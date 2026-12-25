.class public final LX/e57;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/dyv;

.field public final A03:LX/fSR;

.field public final A04:LX/fQL;

.field public final A05:LX/fSU;

.field public final A06:LX/fLV;

.field public final A07:LX/fOk;

.field public final A08:LX/e6E;

.field public final A09:LX/fNa;

.field public final A0A:Ljava/io/File;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dyv;LX/fSR;LX/fSU;LX/fLV;LX/fOk;LX/eh7;LX/e6E;Ljava/io/File;)V
    .locals 1

    invoke-static {p1, p3, p5, p4}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e57;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/e57;->A03:LX/fSR;

    iput-object p6, p0, LX/e57;->A07:LX/fOk;

    iput-object p5, p0, LX/e57;->A06:LX/fLV;

    iput-object p4, p0, LX/e57;->A05:LX/fSU;

    iput-object p8, p0, LX/e57;->A08:LX/e6E;

    iput-object p2, p0, LX/e57;->A02:LX/dyv;

    iput-object p7, p0, LX/e57;->A09:LX/fNa;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e57;->A0B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/e57;->A0A:Ljava/io/File;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e57;->A0C:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e57;->A0D:Ljava/util/List;

    new-instance v0, LX/eTn;

    invoke-direct {v0, p0}, LX/eTn;-><init>(LX/e57;)V

    iput-object v0, p0, LX/e57;->A04:LX/fQL;

    return-void
.end method

.method private final A00(LX/e4v;LX/fQL;LX/e8F;)LX/e6E;
    .locals 7

    iget-object v4, p0, LX/e57;->A08:LX/e6E;

    iget-object v5, v4, LX/e6E;->A0G:LX/e4u;

    if-eqz v5, :cond_0

    iget v0, v5, LX/e4u;->A0B:I

    int-to-double v2, v0

    iget v0, v5, LX/e4u;->A09:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iget v2, v5, LX/e4u;->A00:I

    :goto_0
    sget-object v0, LX/dyK;->A06:LX/dyK;

    iget-boolean v0, v0, LX/dyK;->A05:Z

    new-instance v1, LX/dyK;

    invoke-direct {v1, v3, v2, v0}, LX/dyK;-><init>(IIZ)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v1, v0, v6, v5}, LX/e2l;->A02(LX/e4v;LX/dyK;Ljava/util/List;ZZ)LX/e4u;

    move-result-object v3

    new-instance v2, LX/dM1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc350

    iput-wide v0, v2, LX/dM1;->A01:J

    const-wide/32 v0, 0x11558

    iput-wide v0, v2, LX/dM1;->A00:J

    const-wide/32 v0, 0x16e360

    iput-wide v0, v2, LX/dM1;->A02:J

    iput-boolean v6, v2, LX/dM1;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/e4u;->A0E:LX/dM1;

    new-instance v1, LX/dyt;

    invoke-direct {v1, v4}, LX/dyt;-><init>(LX/e6E;)V

    iput-object v3, v1, LX/dyt;->A06:LX/e4u;

    iput-object p2, v1, LX/dyt;->A07:LX/fQL;

    iput-object p3, v1, LX/dyt;->A08:LX/e8F;

    iput-boolean v5, v1, LX/dyt;->A0L:Z

    new-instance v0, LX/e6E;

    invoke-direct {v0, v1}, LX/e6E;-><init>(LX/dyt;)V

    return-object v0

    :cond_0
    sget-object v0, LX/dyK;->A06:LX/dyK;

    iget v3, v0, LX/dyK;->A03:I

    iget v2, v0, LX/dyK;->A02:I

    goto :goto_0
.end method

.method private final A01(LX/dDG;LX/e6V;LX/e8F;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v21

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v29, p2

    move/from16 v0, v21

    if-ge v10, v0, :cond_a

    invoke-static {v15, v10}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e6j;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/e6j;->A01:LX/dDG;

    iget-object v2, v7, LX/e6j;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/e6j;->A00:J

    new-instance v6, LX/e52;

    invoke-direct {v6, v3, v2, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    iget-object v0, v7, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v14

    iget-object v0, v14, LX/dUd;->A04:LX/dTm;

    iget-object v9, v0, LX/dTm;->A02:Ljava/io/File;

    iget-object v4, v14, LX/dUd;->A03:LX/emg;

    iget-object v1, v5, LX/e57;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    iget-object v0, v5, LX/e57;->A08:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0Y:Z

    if-eqz v0, :cond_4

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v11, v0

    invoke-virtual {v4, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    iget-wide v4, v14, LX/dUd;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    move-wide/from16 v18, v4

    :cond_0
    sub-long v2, v4, v18

    sub-long v0, v4, v11

    cmp-long v11, v2, v16

    if-nez v11, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    cmp-long v11, v0, v4

    if-nez v11, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    invoke-static {v13, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {v14}, LX/dUd;->A00()LX/e4R;

    move-result-object v1

    iput-object v4, v1, LX/e4R;->A03:LX/emg;

    iget-object v0, v1, LX/e4R;->A05:LX/dTm;

    iput-object v9, v0, LX/dTm;->A02:Ljava/io/File;

    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/e52;->A03(LX/dUd;)V

    goto :goto_1

    :cond_4
    const-wide/16 v24, -0x1

    sget-object v23, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/emg;

    move-object/from16 v22, v4

    move-wide/from16 v26, v24

    invoke-direct/range {v22 .. v27}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dTP;

    iget v1, v2, LX/dTP;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v5, LX/e57;->A08:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0Y:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX/dTP;->A01:LX/emg;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v6, v3, v2}, LX/e52;->A02(LX/emg;F)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/e52;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v6, LX/e52;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v7, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, LX/e52;->A05:Ljava/util/List;

    iget-object v0, v7, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v28

    iget-object v4, v0, LX/e8F;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    move-object/from16 v0, v29

    iget-object v2, v0, LX/e6V;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_c
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v0, v28

    iget-object v0, v0, LX/e8F;->A02:Ljava/util/HashMap;

    invoke-static {v8, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    iget-object v1, v0, LX/e6V;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_f
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void
.end method


# virtual methods
.method public final A02()LX/e8F;
    .locals 56

    const-string v24, "Required value was null."

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/e57;->A0C:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/e57;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    const/16 v44, 0x0

    const/16 v33, 0x0

    new-instance v3, LX/f9M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v8, LX/e57;->A00:Ljava/util/concurrent/ExecutorService;

    const-string v31, "Error extracting meta data from "

    const-string/jumbo v30, "unknown file"

    const-string v32, "Error creating hash of mediaTrackComposition"

    iget-object v0, v8, LX/e57;->A08:LX/e6E;

    move-object/from16 v54, v0

    iget-boolean v0, v0, LX/e6E;->A0R:Z

    if-nez v0, :cond_20

    move-object/from16 v0, v54

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    invoke-static {v1}, LX/e9E;->A06(Ljava/lang/Object;)V

    sget-object v36, LX/dDG;->A05:LX/dDG;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/e57;->A0A:Ljava/io/File;

    move-object/from16 v35, v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "unable to create folder="

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    const-string v0, "mTranscodeCacheFolder cannot be null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v1, v8, LX/e57;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v37, LX/dPw;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v1, v0, LX/dPw;->A00:Ljava/util/concurrent/ExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_3
    :try_start_3
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to create transcode cache folder"

    new-instance v3, LX/dEg;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v14, v8, LX/e57;->A01:Landroid/content/Context;

    iget-object v9, v8, LX/e57;->A07:LX/fOk;

    if-eqz v9, :cond_1d

    iget-object v12, v8, LX/e57;->A06:LX/fLV;

    iget-object v11, v8, LX/e57;->A05:LX/fSU;

    iget-object v7, v8, LX/e57;->A09:LX/fNa;

    new-instance v46, LX/egL;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/eTg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/eTg;->A00:Ljava/io/File;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/e57;->A02:LX/dyv;

    new-instance v48, LX/eg4;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eTf;

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    move-object/from16 v42, v25

    move-object/from16 v45, v6

    move-object/from16 v47, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v9

    move-object/from16 v52, v7

    invoke-direct/range {v39 .. v52}, LX/eTf;-><init>(Landroid/content/Context;LX/dyv;LX/e4v;LX/fSR;LX/dgr;LX/fOI;LX/fJv;LX/fSU;LX/fLU;LX/fLV;LX/fOk;LX/e6E;LX/fNa;)V

    iget-object v1, v8, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_1
    throw v3

    :cond_5
    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, LX/dPw;->A00(LX/fOH;)LX/eTS;

    move-result-object v0

    iget-object v6, v8, LX/e57;->A0D:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0}, LX/fOG;->Gpc()V

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    :goto_4
    if-ge v2, v3, :cond_7

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dUd;

    const-string v0, "_split_"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/e52;

    move-object/from16 v6, v36

    move-wide/from16 v0, v17

    invoke-direct {v7, v6, v9, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    invoke-virtual {v7, v10}, LX/e52;->A03(LX/dUd;)V

    move/from16 v0, v53

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v7, v6}, LX/e52;->A01(F)V

    new-instance v6, LX/e6j;

    invoke-direct {v6, v7}, LX/e6j;-><init>(LX/e52;)V

    new-instance v0, LX/e6V;

    invoke-direct {v0}, LX/e6V;-><init>()V

    invoke-virtual {v0, v6}, LX/e6V;->A05(LX/e6j;)V

    new-instance v9, LX/e8F;

    invoke-direct {v9, v0}, LX/e8F;-><init>(LX/e6V;)V

    iget-object v7, v8, LX/e57;->A04:LX/fQL;

    new-instance v1, LX/cu1;

    move/from16 v0, v23

    invoke-direct {v1, v7, v6, v8, v0}, LX/cu1;-><init>(LX/fQL;LX/e6j;LX/e57;Z)V

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v1, v9}, LX/e57;->A00(LX/e4v;LX/fQL;LX/e8F;)LX/e6E;

    move-result-object v51
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LX/e6j;->A04()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e9E;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v28

    move-object/from16 v0, v35

    invoke-static {v7, v1, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/e57;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :try_start_7
    new-instance v6, LX/e52;

    move-object/from16 v0, v36

    invoke-direct {v6, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget-object v0, v0, LX/dUd;->A03:LX/emg;

    invoke-virtual {v0, v13}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    invoke-virtual {v0}, LX/dUd;->A00()LX/e4R;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v2, LX/e4R;->A05:LX/dTm;

    iput-object v1, v0, LX/dTm;->A02:Ljava/io/File;

    iput-object v3, v2, LX/e4R;->A03:LX/emg;

    invoke-virtual {v2}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/e52;->A03(LX/dUd;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v5, LX/e6j;

    invoke-direct {v5, v6}, LX/e6j;-><init>(LX/e52;)V

    iget-object v0, v8, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1b

    if-nez v16, :cond_9

    new-instance v16, LX/eh8;

    new-instance v2, LX/egd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/dC6;->A09:LX/dC6;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/eh8;-><init>(LX/dC6;LX/fNY;)V

    :cond_9
    move-object/from16 v4, v16

    goto :goto_6

    :cond_a
    new-instance v3, LX/e52;

    move-object/from16 v0, v36

    invoke-direct {v3, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v3, v11}, LX/e52;->A03(LX/dUd;)V

    move/from16 v0, v53

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/e52;->A01(F)V

    new-instance v5, LX/e6j;

    invoke-direct {v5, v3}, LX/e6j;-><init>(LX/e52;)V

    iget-object v4, v8, LX/e57;->A09:LX/fNa;

    :goto_6
    new-instance v0, LX/e6V;

    invoke-direct {v0}, LX/e6V;-><init>()V

    invoke-virtual {v0, v5}, LX/e6V;->A05(LX/e6j;)V

    new-instance v5, LX/e8F;

    invoke-direct {v5, v0}, LX/e8F;-><init>(LX/e6V;)V

    move-object/from16 v0, v54

    iget-object v3, v0, LX/e6E;->A0H:LX/fQL;

    new-instance v2, LX/cu1;

    move-object/from16 v1, v38

    move/from16 v0, v33

    invoke-direct {v2, v3, v1, v8, v0}, LX/cu1;-><init>(LX/fQL;LX/e6j;LX/e57;Z)V

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v2, v5}, LX/e57;->A00(LX/e4v;LX/fQL;LX/e8F;)LX/e6E;

    move-result-object v51

    iget-object v7, v8, LX/e57;->A01:Landroid/content/Context;

    iget-object v6, v8, LX/e57;->A07:LX/fOk;

    if-eqz v6, :cond_1a

    iget-object v5, v8, LX/e57;->A06:LX/fLV;

    iget-object v3, v8, LX/e57;->A05:LX/fSU;

    new-instance v46, LX/egL;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/eTg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/eTg;->A00:Ljava/io/File;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/e57;->A02:LX/dyv;

    new-instance v48, LX/eg4;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/eTf;

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v25

    move-object/from16 v45, v2

    move-object/from16 v47, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move-object/from16 v52, v4

    invoke-direct/range {v39 .. v52}, LX/eTf;-><init>(Landroid/content/Context;LX/dyv;LX/e4v;LX/fSR;LX/dgr;LX/fOI;LX/fJv;LX/fSU;LX/fLU;LX/fLV;LX/fOk;LX/e6E;LX/fNa;)V

    iget-object v0, v8, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/dPw;->A00(LX/fOH;)LX/eTS;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object/from16 v0, v29

    iget-object v0, v0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v0, v0, LX/dTP;->A00:F

    move/from16 v53, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v26

    move-object/from16 v16, v44

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v26 .. v26}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v11

    goto/16 :goto_c

    :goto_8
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v34

    :cond_c
    :goto_9
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v34 .. v34}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/e6j;

    move-object/from16 v0, v38

    iget-object v1, v0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v1}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v0, v0, LX/dTP;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    move-object/from16 v29, v38

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/e6E;->A0Y:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget v0, v0, LX/dTP;->A00:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_e

    move-object/from16 v0, v38

    iget-object v3, v0, LX/e6j;->A01:LX/dDG;

    const-string/jumbo v0, "normalized_media_track_composition"

    const-wide/16 v1, 0x0

    new-instance v5, LX/e52;

    invoke-direct {v5, v3, v0, v1, v2}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v9

    iget-object v4, v9, LX/dUd;->A03:LX/emg;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-gez v0, :cond_f

    invoke-virtual {v4, v3}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    :cond_f
    iget-object v7, v9, LX/dUd;->A04:LX/dTm;

    iget-object v0, v7, LX/dTm;->A02:Ljava/io/File;

    new-instance v6, LX/e4R;

    invoke-direct {v6, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    iget-wide v3, v9, LX/dUd;->A01:J

    iput-wide v3, v6, LX/e4R;->A01:J

    iget-object v3, v7, LX/dTm;->A03:Ljava/net/URL;

    iget-object v0, v6, LX/e4R;->A05:LX/dTm;

    iput-object v3, v0, LX/dTm;->A03:Ljava/net/URL;

    invoke-virtual {v6}, LX/e4R;->A00()LX/dUd;

    move-result-object v9

    :cond_10
    invoke-virtual {v5, v9}, LX/e52;->A03(LX/dUd;)V

    goto :goto_a

    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, LX/e52;->A01(F)V

    new-instance v29, LX/e6j;

    move-object/from16 v0, v29

    invoke-direct {v0, v5}, LX/e6j;-><init>(LX/e52;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_12
    :goto_b
    :try_start_8
    invoke-virtual/range {v29 .. v29}, LX/e6j;->A04()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e9E;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v28, ".mp4"

    move-object/from16 v1, v28

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/e57;->A0B:Ljava/util/HashMap;

    move-object/from16 v1, v38

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    :try_start_9
    iget-object v0, v8, LX/e57;->A03:LX/fSR;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/dUd;->A04:LX/dTm;

    iget-object v1, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v1, :cond_17

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v25
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    move-object/from16 v0, v54

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_13

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A12:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    goto :goto_d

    :cond_13
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_d
    const/16 v23, 0x1

    move/from16 v0, v23

    if-ne v1, v0, :cond_a

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x9c4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-wide v0, v11, LX/dUd;->A01:J

    move-wide/from16 v39, v0

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v21

    iget-object v6, v11, LX/dUd;->A03:LX/emg;

    invoke-virtual {v6, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v14, v0

    invoke-virtual {v6, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-ltz v0, :cond_14

    move-wide/from16 v21, v1

    :cond_14
    sub-long v0, v21, v14

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v6, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v19

    const/4 v12, 0x0

    :goto_e
    move/from16 v0, v19

    if-ge v12, v0, :cond_15

    int-to-long v0, v12

    mul-long/2addr v0, v6

    add-long v4, v14, v0

    move-wide/from16 v0, v21

    long-to-double v9, v0

    add-long v2, v4, v6

    long-to-double v0, v2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iget-object v2, v11, LX/dUd;->A04:LX/dTm;

    iget-object v2, v2, LX/dTm;->A02:Ljava/io/File;

    new-instance v9, LX/e4R;

    invoke-direct {v9, v2}, LX/e4R;-><init>(Ljava/io/File;)V

    move-wide/from16 v2, v39

    iput-wide v2, v9, LX/e4R;->A01:J

    invoke-static {v13, v4, v5, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v9, LX/e4R;->A03:LX/emg;

    invoke-virtual {v9}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_15
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v0, v29

    iget-object v5, v0, LX/e6j;->A02:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    goto/16 :goto_4

    :catch_2
    move-exception v1

    new-instance v3, LX/dEg;

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_3
    move-exception v1

    new-instance v3, LX/dEg;

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_16
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_17
    :try_start_b
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_4
    :try_start_c
    move-exception v2

    iget-object v0, v11, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v30, v0

    :cond_18
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dEg;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_5
    move-exception v2

    iget-object v0, v11, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object/from16 v30, v0

    :cond_19
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dEg;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_6
    move-exception v1

    new-instance v3, LX/dEg;

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_7
    move-exception v1

    new-instance v3, LX/dEg;

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1

    :cond_1c
    const-string v0, "Mismatch between split segments and files count"

    new-instance v3, LX/dEg;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_1

    :cond_1e
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_8
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOG;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface {v0}, LX/fOG;->Gpc()V

    goto :goto_f
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_1f
    :try_start_e
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->clear()V

    :cond_20
    move-object/from16 v0, v54

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    invoke-static {v1}, LX/e9E;->A06(Ljava/lang/Object;)V

    new-instance v2, LX/e6V;

    invoke-direct {v2}, LX/e6V;-><init>()V

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-direct {v8, v0, v2, v1}, LX/e57;->A01(LX/dDG;LX/e6V;LX/e8F;)V

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-direct {v8, v0, v2, v1}, LX/e57;->A01(LX/dDG;LX/e6V;LX/e8F;)V

    new-instance v1, LX/e8F;

    invoke-direct {v1, v2}, LX/e8F;-><init>(LX/e6V;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v8, LX/e57;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :cond_21
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/e57;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_22

    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final A03()Ljava/util/HashMap;
    .locals 13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, p0, LX/e57;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/dUd;->A04:LX/dTm;

    iget-object v6, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v6, :cond_0

    iget-wide v4, v2, LX/dUd;->A01:J

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/dTP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_0

    iget-object v0, p0, LX/e57;->A08:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0Y:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/dLS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dLS;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/dLS;->A01:J

    iput-wide v4, v2, LX/dLS;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/dUd;->A03:LX/emg;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v3}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    invoke-virtual {v9, v3}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    sub-long v0, v4, v2

    new-instance v2, LX/dLS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dLS;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/dLS;->A01:J

    iput-wide v0, v2, LX/dLS;->A00:J

    goto :goto_1

    :cond_5
    return-object v8
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/e57;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e57;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/e57;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOG;

    invoke-interface {v0}, LX/fOG;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/e57;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOG;

    invoke-interface {v0}, LX/fOG;->cancel()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method
