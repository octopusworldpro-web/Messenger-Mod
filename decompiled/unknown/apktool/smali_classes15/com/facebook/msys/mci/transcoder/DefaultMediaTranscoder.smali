.class public final Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/MediaTranscoder;


# static fields
.field public static A0L:Lcom/facebook/msys/mci/MediaTranscoder;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nX;

.field public A02:LX/fSQ;

.field public A03:LX/fSQ;

.field public A04:LX/fOI;

.field public A05:LX/3ky;

.field public A06:LX/dPn;

.field public A07:LX/fN0;

.field public A08:LX/dNQ;

.field public A09:LX/deb;

.field public A0A:LX/e4P;

.field public A0B:LX/fAV;

.field public A0C:LX/dKw;

.field public A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0E:LX/e5t;

.field public A0F:LX/dJm;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ExecutorService;

.field public A0I:Ljava/util/concurrent/ExecutorService;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00(Landroid/net/Uri;Landroid/net/Uri;LX/dOZ;LX/0T4;)LX/e8F;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09(LX/dOZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/dOZ;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_3

    invoke-static {v5, v6}, LX/cHp;->A0G(D)J

    move-result-wide v2

    :goto_0
    iget-object v0, v9, LX/dOZ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpg-double v0, v7, v5

    if-ltz v0, :cond_2

    invoke-static {v7, v8}, LX/cHp;->A0G(D)J

    move-result-wide v0

    :goto_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    :goto_2
    iget-boolean v1, v9, LX/dOZ;->A05:Z

    if-eqz v1, :cond_1

    invoke-static/range {p4 .. p4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v13, -0x1

    new-instance v11, LX/emg;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v2, 0x0

    new-instance v3, LX/cuP;

    invoke-direct {v3, v2}, LX/cuP;-><init>(F)V

    new-instance v2, LX/e0d;

    invoke-direct {v2, v11, v3}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v3, v0, v4, v2, v1}, LX/dVz;->A00(Landroid/content/Context;LX/emg;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/e6V;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, v5, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/e4R;

    invoke-direct {v0, v1}, LX/e4R;-><init>(Ljava/io/File;)V

    const-wide/16 v13, -0x1

    new-instance v11, LX/emg;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v11, v0, LX/e4R;->A03:LX/emg;

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v1}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e6V;->A05(LX/e6j;)V

    :cond_0
    new-instance v0, LX/e8F;

    invoke-direct {v0, v2}, LX/e8F;-><init>(LX/e6V;)V

    return-object v0

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_4
    const-wide/16 v13, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/emg;

    move-wide v15, v13

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/Map;)LX/dOY;
    .locals 9

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    const-string v3, "TARGET_IMAGE_SIZE_LIMIT"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DefaultMediaTranscoder"

    const-string/jumbo v0, "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value \'%s\', falling back to targetContainer width/height"

    invoke-static {v2, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-string v2, "REMOVE_PII"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ENABLE_RESCALE_ON_ROTATE"

    invoke-static {v0, p0}, LX/cHq;->A1Y(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    const-string v0, "IS_PREVIEW"

    invoke-static {v0, p0}, LX/cHq;->A1Y(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v8

    const-string v2, "ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v0, "IS_HD"

    invoke-static {v0, p0}, LX/cHq;->A1Y(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    const-string v2, "TRACE_ID"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    :cond_5
    const-string v0, "IS_ARMADILLO"

    invoke-static {v0, p0}, LX/cHq;->A1Y(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    :cond_6
    new-instance v2, LX/dOY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/dOY;->A01:I

    iput v4, v2, LX/dOY;->A00:I

    iput-boolean v7, v2, LX/dOY;->A06:Z

    iput-boolean v8, v2, LX/dOY;->A05:Z

    iput-boolean v3, v2, LX/dOY;->A04:Z

    iput-object v1, v2, LX/dOY;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/dOY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/dr8;
    .locals 13

    move-wide/from16 v1, p4

    double-to-int v0, v1

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-wide/from16 v2, p6

    double-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static/range {p3 .. p3}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Ljava/util/Map;)LX/dOY;

    move-result-object v3

    move-object v5, p2

    if-nez p2, :cond_5

    const-string/jumbo v0, "transcodeImage: inputFilePath must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/dr8;->A00(Ljava/lang/Exception;)LX/dr8;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:LX/fN0;

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08(LX/fN0;LX/dr8;)V

    iget-object v4, v3, LX/dOY;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/dr8;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    :cond_0
    if-eqz v4, :cond_4

    iget v1, v0, LX/dr8;->A03:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    iget v1, v0, LX/dr8;->A01:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    iget v1, v0, LX/dr8;->A06:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    iget v1, v0, LX/dr8;->A04:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v1, v0, LX/dr8;->A05:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object p1

    iget-wide v1, v0, LX/dr8;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v1, v0, LX/dr8;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-boolean v1, v3, LX/dOY;->A04:Z

    if-eqz v1, :cond_1

    const-wide/16 v5, 0x1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-wide v1, v0, LX/dr8;->A00:D

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    double-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const/16 p6, 0x0

    move-object v12, v11

    move-object p0, v11

    filled-new-array/range {v7 .. v18}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    iget-boolean v1, v3, LX/dOY;->A03:Z

    const/4 p1, 0x4

    if-eqz v1, :cond_2

    const/16 p1, 0xf

    :cond_2
    iget-boolean v1, v3, LX/dOY;->A05:Z

    const/16 p3, 0x47c

    if-eqz v1, :cond_3

    const/16 p3, 0x484

    :cond_3
    const/4 p0, 0x0

    move-object p2, p0

    move-object/from16 p4, v4

    move-object/from16 p5, p0

    invoke-static/range {p0 .. p7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_4
    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:LX/fN0;

    move-object v4, p1

    move-object v2, v1

    invoke-interface/range {v2 .. v7}, LX/fN0;->Gip(LX/dOY;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;II)LX/dr8;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/net/Uri;Landroid/net/Uri;LX/fSQ;LX/e4v;LX/e4u;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;LX/djG;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dOZ;LX/dU6;Ljava/lang/String;IIIIIIZ)V
    .locals 59

    if-eqz p17, :cond_5

    const-string v1, "e2ee_default_media_transcoder"

    :goto_0
    const-string/jumbo v0, "source_type"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const/16 v1, 0x5d

    new-instance v0, LX/ShQ;

    move-object/from16 v4, p7

    invoke-direct {v0, v4, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    new-instance v23, LX/eTa;

    move-object/from16 v26, p0

    move-object/from16 v24, p3

    move-object/from16 v2, v26

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v4, v3}, LX/eTa;-><init>(Landroid/net/Uri;LX/e4v;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/0T4;)V

    iget-object v10, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-object v0, v10, LX/dPn;->A0G:LX/fOC;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/dPn;->A0I:LX/dkP;

    const-string v1, "Required value was null."

    if-eqz v22, :cond_15

    if-eqz v0, :cond_14

    iget-object v2, v10, LX/dPn;->A0l:LX/0T4;

    move-object/from16 v3, p1

    move-object/from16 v9, p8

    move-object/from16 v1, v26

    invoke-direct {v4, v1, v3, v9, v2}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/dOZ;LX/0T4;)LX/e8F;

    move-result-object v2

    new-instance v21, LX/dHt;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v1, v21

    iput-object v2, v1, LX/dHt;->A00:LX/e8F;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v42, ""

    const-wide/16 v14, -0x1

    const-wide/16 v44, -0x1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v20

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, LX/e7e;

    invoke-direct {v2}, LX/e7e;-><init>()V

    new-instance v18, LX/dnW;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/dnW;-><init>(LX/e7e;)V

    new-instance v17, LX/eTb;

    move-object/from16 v1, v17

    invoke-direct {v1, v7}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v0, LX/dkP;->A00:Landroid/content/Context;

    new-instance v11, LX/eTi;

    invoke-direct {v11, v7}, LX/eTi;-><init>(Ljava/io/File;)V

    iget-object v8, v0, LX/dkP;->A03:LX/fOk;

    new-instance v3, LX/egT;

    invoke-direct {v3, v7, v7}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    new-instance v2, LX/eTz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/dkP;->A02:LX/eh5;

    iget-object v0, v0, LX/dkP;->A01:LX/dv2;

    const/16 v16, 0x0

    new-instance v5, LX/dn7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/dn7;->A03:Landroid/content/Context;

    iput-object v11, v5, LX/dn7;->A05:LX/fOI;

    iput-object v8, v5, LX/dn7;->A0B:LX/fOk;

    iput-object v3, v5, LX/dn7;->A0A:LX/fLV;

    iput-object v2, v5, LX/dn7;->A08:LX/fSU;

    iput-object v1, v5, LX/dn7;->A0C:LX/fNa;

    iput-object v0, v5, LX/dn7;->A09:LX/dv2;

    new-instance v0, LX/egL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dn7;->A06:LX/fJv;

    const/4 v0, -0x1

    iput v0, v5, LX/dn7;->A00:I

    iput v0, v5, LX/dn7;->A02:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/d5Z;

    invoke-direct {v13, v4}, LX/d5Z;-><init>(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;)V

    iget-object v0, v9, LX/dOZ;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v14, v0

    :cond_0
    iget-object v0, v9, LX/dOZ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v44

    :cond_1
    iget-object v3, v9, LX/dOZ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    const/16 v2, 0x48

    new-instance v0, LX/Si3;

    move-object/from16 v8, p2

    invoke-direct {v0, v4, v8, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/d5K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/d5K;->A00:LX/dPn;

    iput-boolean v1, v2, LX/d5K;->A03:Z

    iput-object v0, v2, LX/d5K;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x37

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/d5K;->A01:LX/0T4;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/d5K;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/dPn;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/dPn;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v11, LX/e6o;

    invoke-direct {v11, v8, v6}, LX/e6o;-><init>(LX/fSQ;Ljava/util/Map;)V

    const-string/jumbo v1, "no_preview_session"

    monitor-enter v11

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "open_default_media_transcoder"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v12, "media_upload_media_accuracy_validation_skipped"

    const-string v0, "media_accuracy_skip_reason"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v11, LX/e6o;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    invoke-static {v11, v12, v10, v0, v1}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v11

    :cond_6
    iget-boolean v0, v9, LX/dOZ;->A05:Z

    move/from16 v25, v0

    iget-object v9, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/fOI;

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v30, p4

    move/from16 v12, p15

    move/from16 v10, p16

    if-eqz v1, :cond_7

    const-string v11, "mci_video_transcode_params"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v52, LX/eha;

    move-object/from16 v55, p5

    move-object/from16 v57, p9

    move-object/from16 v0, p10

    move/from16 p0, p11

    move/from16 p1, p12

    move/from16 p4, p13

    move/from16 p5, p14

    move-object/from16 v53, v26

    move-object/from16 v54, v24

    move-object/from16 v56, v4

    move-object/from16 v58, v0

    move/from16 p2, v12

    move/from16 p3, v10

    invoke-direct/range {v52 .. v64}, LX/eha;-><init>(Landroid/net/Uri;LX/e4v;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;Ljava/lang/String;IIIIII)V

    new-instance v24, LX/drK;

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v43, v20

    move-wide/from16 v46, v14

    move/from16 v48, v19

    move/from16 v49, v19

    move/from16 v50, v16

    move/from16 v51, v25

    move-object/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    move-object/from16 v29, v23

    move-object/from16 v31, v9

    invoke-direct/range {v24 .. v51}, LX/drK;-><init>(LX/dnW;LX/fOC;LX/fOD;LX/fSR;LX/fSR;LX/e4u;LX/fOI;LX/dck;LX/dP2;LX/dcl;LX/du8;LX/dn7;LX/dOx;LX/dHt;LX/dPp;LX/fQG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JJZZZZ)V

    if-nez v3, :cond_8

    move-object/from16 v3, v42

    :cond_8
    iget-object v5, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    new-instance v13, LX/e9H;

    move-object v15, v8

    move-object/from16 v16, v24

    move-object/from16 v17, v52

    move-object/from16 v18, v3

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, LX/e9H;-><init>(Landroid/content/Context;LX/fSQ;LX/drK;LX/fPw;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const-string v5, "mci_media_upload_params"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v12, v10, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v3, p6

    if-eqz p6, :cond_b

    iget-boolean v5, v3, LX/djG;->A02:Z

    move/from16 v1, v19

    if-ne v5, v1, :cond_b

    if-eqz p10, :cond_a

    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v0, "video_pretranscode_cancel_before_upload"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v57

    const/16 v58, 0x6

    :goto_3
    invoke-static/range {v55 .. v62}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    :cond_b
    :try_start_2
    const/16 v1, 0x47

    new-instance v5, LX/Si3;

    invoke-direct {v5, v6, v8, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/d5K;->A01:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    iget-object v7, v2, LX/d5K;->A00:LX/dPn;

    iget-object v1, v7, LX/dPn;->A0S:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string v6, "asset"

    if-nez v1, :cond_f

    const-string/jumbo v5, "validation_disabled"

    :goto_4
    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6o;

    invoke-virtual {v1, v6, v5}, LX/e6o;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v7, LX/dPn;->A0b:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string/jumbo v5, "spec"

    if-nez v1, :cond_e

    const-string/jumbo v2, "validation_disabled"

    :goto_5
    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6o;

    invoke-virtual {v1, v5, v2}, LX/e6o;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v13}, LX/e9H;->A09()LX/eTT;

    move-result-object v2

    if-eqz p6, :cond_11

    monitor-enter v3

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, LX/d5K;->A04()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string/jumbo v2, "no_preview_session"

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, LX/d5K;->A04()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo v5, "no_preview_session"

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    iget-boolean v1, v3, LX/djG;->A02:Z

    if-eqz v1, :cond_10

    iget-object v1, v3, LX/djG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/eTT;->Aa2(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iput-object v2, v3, LX/djG;->A00:LX/fOG;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_7
    monitor-exit v3

    :cond_11
    invoke-virtual {v2}, LX/eTT;->Gpc()V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v57

    if-eqz p10, :cond_12

    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v58, 0x8

    goto/16 :goto_3

    :catch_1
    move-exception v57

    if-eqz p10, :cond_13

    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v58, 0x7

    goto/16 :goto_3

    :goto_8
    return-void

    :cond_14
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/duW;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;IIIIII)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    move-object/from16 v4, p2

    move/from16 v7, p8

    move/from16 v8, p9

    if-eqz p3, :cond_3

    iget-object v2, v0, LX/duW;->A0L:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    :goto_0
    iget-object v6, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_0

    const-string v9, "mci_fit_output_bytes"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-wide v1, v1, LX/dPn;->A0F:J

    cmp-long v5, v10, v1

    if-lez v5, :cond_3

    if-eqz v6, :cond_1

    const-string v0, "mci_fit_rejected"

    invoke-interface {v6, v7, v8, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    const-string/jumbo v0, "video_transcode_output_too_large"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const/16 v3, 0xb

    move-object/from16 v0, v19

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v7

    move v7, v8

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    :cond_2
    iget-wide v10, v0, LX/duW;->A0F:J

    goto :goto_0

    :cond_3
    iget-object v5, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_4

    const-string v2, "mci_video_resize_result"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v7, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/duW;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    const-string v1, "mci_output_codec"

    invoke-interface {v5, v7, v8, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/duW;->A0L:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-wide v1, v0, LX/duW;->A0I:J

    long-to-double v5, v1

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v1

    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:LX/dNQ;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/dNQ;->A01:LX/e4u;

    if-eqz v4, :cond_11

    iget-boolean v2, v1, LX/dNQ;->A04:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/duW;->A0J:LX/e59;

    iget-object v4, v2, LX/e59;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string/jumbo v2, "x264"

    invoke-static {v4, v2, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    :goto_1
    iget-object v7, v1, LX/dNQ;->A01:LX/e4u;

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_2
    iget-object v2, v1, LX/dNQ;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e47;

    iget-object v1, v1, LX/dNQ;->A03:LX/dn8;

    invoke-virtual {v2, v1, v7}, LX/e47;->A02(LX/dn8;LX/dyi;)LX/dRw;

    move-result-object v1

    :goto_3
    iget-wide v7, v1, LX/dRw;->A00:D

    :goto_4
    const/4 v3, 0x0

    new-instance v2, LX/cyA;

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v28}, LX/cyA;-><init>(LX/duW;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DDIIII)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/cHw;IJZ)V

    return-void

    :cond_6
    iget-object v2, v7, LX/e4u;->A0H:LX/e1W;

    if-eqz v2, :cond_9

    iget-boolean v4, v2, LX/e1W;->A03:Z

    :goto_5
    iget v8, v7, LX/e4u;->A07:I

    if-gt v8, v3, :cond_7

    iget v8, v0, LX/duW;->A06:I

    :cond_7
    iget v9, v7, LX/e4u;->A05:I

    if-gt v9, v3, :cond_8

    iget v9, v0, LX/duW;->A05:I

    :cond_8
    iget-wide v2, v0, LX/duW;->A0G:J

    long-to-int v10, v2

    iget v11, v7, LX/e4u;->A01:I

    iget v12, v7, LX/e4u;->A0B:I

    iget v13, v7, LX/e4u;->A09:I

    iget-wide v2, v0, LX/duW;->A0H:J

    long-to-int v14, v2

    new-instance v7, LX/dyi;

    move v15, v11

    move/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/dyi;-><init>(IIIIIIIIZZ)V

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    const/4 v8, 0x0

    iget-object v9, v4, LX/e4u;->A0H:LX/e1W;

    if-eqz v9, :cond_10

    iget-boolean v15, v9, LX/e1W;->A03:Z

    :goto_6
    sget-object v2, LX/dC9;->A0A:LX/dC9;

    iget-object v7, v2, LX/dC9;->value:Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v2, v9, LX/e1W;->A02:LX/dC9;

    iget-object v2, v2, LX/dC9;->value:Ljava/lang/String;

    :goto_7
    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v2, LX/dC9;->A07:LX/dC9;

    iget-object v7, v2, LX/dC9;->value:Ljava/lang/String;

    iget-object v2, v4, LX/e4u;->A0H:LX/e1W;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/e1W;->A02:LX/dC9;

    iget-object v8, v2, LX/dC9;->value:Ljava/lang/String;

    :cond_c
    invoke-static {v7, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget v8, v4, LX/e4u;->A07:I

    if-gt v8, v3, :cond_d

    iget v8, v0, LX/duW;->A06:I

    :cond_d
    iget v9, v4, LX/e4u;->A05:I

    if-gt v9, v3, :cond_e

    iget v9, v0, LX/duW;->A05:I

    :cond_e
    iget-wide v2, v0, LX/duW;->A0G:J

    long-to-int v10, v2

    iget v11, v4, LX/e4u;->A01:I

    iget v12, v4, LX/e4u;->A0B:I

    iget v13, v4, LX/e4u;->A09:I

    iget-wide v2, v0, LX/duW;->A0H:J

    long-to-int v14, v2

    new-instance v7, LX/e0F;

    invoke-direct/range {v7 .. v18}, LX/e0F;-><init>(IIIIIIIZZZZ)V

    iget-object v2, v1, LX/dNQ;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/dNQ;->A02:LX/dPG;

    invoke-static {v1, v7}, LX/e47;->A01(LX/dPG;LX/e0F;)LX/dRw;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    move-object v2, v8

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    goto :goto_6

    :cond_11
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto/16 :goto_4
.end method

.method private final A05(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 73

    const-string/jumbo v3, "transcodeVideo: Error with source Uri"

    const-string v32, "DefaultMediaTranscoder"

    const/16 v18, 0x0

    const/16 v54, 0x0

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v2, p5

    if-eqz p5, :cond_5

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v26

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v25

    :cond_1
    const-string v0, "IS_ARMADILLO"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v54

    :cond_2
    const-string v0, "IS_OPEN"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    :cond_3
    const-string v0, "IS_SHARED_ALBUM"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "REMOVE_PII"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forceTranscode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    :cond_4
    const-string v0, "IS_HD"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v35

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v42, p1

    move-object/from16 v72, p3

    invoke-static/range {v72 .. v72}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_b

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    move-object/from16 v71, v0

    if-eqz v54, :cond_79

    iget-boolean v0, v0, LX/dPn;->A0x:Z

    :goto_0
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v38

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v70, v0

    const/16 v30, 0x0

    move-object v3, v0

    move-object/from16 v2, v31

    move/from16 v0, v30

    invoke-static {v3, v2, v0}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "MediaMetadata is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const/4 v3, 0x3

    :goto_1
    move-object/from16 v0, v42

    move/from16 v4, v30

    move v5, v4

    move/from16 v6, v26

    move/from16 v7, v25

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    :cond_6
    return-void

    :cond_7
    if-eqz v54, :cond_76

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A1K:Z

    :goto_2
    move/from16 v24, v0

    :goto_3
    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0C:LX/dKw;

    if-nez v0, :cond_75

    const/4 v3, 0x0

    :goto_4
    move/from16 v0, v35

    invoke-static {v10, v3, v0}, LX/e2w;->A02(LX/e4v;LX/dLO;Z)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/Integer;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/Integer;

    iget v0, v10, LX/e4v;->A06:I

    move/from16 v56, v0

    iget v0, v10, LX/e4v;->A04:I

    move/from16 v57, v0

    iget v0, v10, LX/e4v;->A05:I

    move/from16 v69, v0

    const/4 v9, 0x1

    iget-wide v2, v10, LX/e4v;->A09:J

    move-wide/from16 v16, v2

    const/16 v29, 0x2

    if-nez p2, :cond_72

    const/4 v0, 0x0

    new-instance v2, LX/dOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dOZ;->A03:Ljava/lang/String;

    move/from16 v3, v30

    iput v3, v2, LX/dOZ;->A00:I

    iput-boolean v3, v2, LX/dOZ;->A05:Z

    iput-object v0, v2, LX/dOZ;->A02:Ljava/lang/Double;

    iput-object v0, v2, LX/dOZ;->A01:Ljava/lang/Double;

    iput-boolean v3, v2, LX/dOZ;->A06:Z

    iput-object v0, v2, LX/dOZ;->A04:Ljava/lang/String;

    :cond_8
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/dOZ;->A02:Ljava/lang/Double;

    iget-object v7, v2, LX/dOZ;->A01:Ljava/lang/Double;

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v11

    if-gtz v0, :cond_c

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v11

    if-gtz v0, :cond_c

    :cond_a
    const-wide/16 v20, -0x1

    if-eqz v6, :cond_71

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, LX/cHp;->A0G(D)J

    move-result-wide v13

    :goto_5
    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, LX/cHp;->A0G(D)J

    move-result-wide v11

    :goto_6
    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-gez v0, :cond_b

    cmp-long v0, v13, v20

    if-nez v0, :cond_c

    :cond_b
    cmp-long v0, v11, v3

    if-gez v0, :cond_d

    cmp-long v0, v11, v20

    if-eqz v0, :cond_d

    :cond_c
    :goto_7
    move-object/from16 v0, v71

    iget-object v0, v0, LX/dPn;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v2, "transcodeVideo: rejecting invalid trim range"

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_transcode_invalid_trim_range"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_d
    cmp-long v0, v13, v20

    if-eqz v0, :cond_e

    cmp-long v0, v11, v20

    if-eqz v0, :cond_e

    cmp-long v0, v13, v11

    if-ltz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09(LX/dOZ;)Z

    move-result v5

    move-object/from16 v0, v71

    iget-boolean v0, v0, LX/dPn;->A11:Z

    move/from16 v20, v0

    move-object/from16 v0, v71

    iget-wide v3, v0, LX/dPn;->A0F:J

    move-wide/from16 v22, v3

    iget-object v0, v0, LX/dPn;->A0h:LX/0T4;

    if-eqz v54, :cond_1c

    if-eqz v5, :cond_1c

    if-eqz v20, :cond_1c

    const-wide/16 v33, 0x0

    cmp-long v3, v3, v33

    if-lez v3, :cond_1c

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v3, v10, LX/e4v;->A08:J

    iget-boolean v13, v10, LX/e4v;->A0O:Z

    iget-boolean v12, v2, LX/dOZ;->A05:Z

    iget v11, v10, LX/e4v;->A00:I

    const/16 v8, 0x20

    new-instance v0, LX/YsD;

    move-object/from16 v5, v31

    invoke-direct {v0, v5, v1, v8}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v27, 0x0

    cmp-long v5, v3, v33

    if-gtz v5, :cond_18

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v3, v14, v27

    if-ltz v3, :cond_19

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v3, v4, v27

    if-ltz v3, :cond_19

    cmpl-double v3, v4, v14

    if-lez v3, :cond_19

    sub-double/2addr v4, v14

    invoke-static {v4, v5}, LX/cHp;->A0G(D)J

    move-result-wide v5

    :cond_f
    :goto_8
    const/4 v3, 0x3

    if-eqz v13, :cond_17

    if-nez v12, :cond_17

    if-lez v11, :cond_15

    new-instance v0, LX/dtT;

    move/from16 v3, v30

    invoke-direct {v0, v11, v3, v9}, LX/dtT;-><init>(IIZ)V

    :goto_9
    iget v15, v0, LX/dtT;->A00:I

    move-wide/from16 v3, v22

    long-to-double v7, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v3

    double-to-long v11, v7

    cmp-long v3, v5, v33

    if-gtz v3, :cond_13

    const-wide/16 v7, 0x1

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    :goto_a
    iget-boolean v14, v0, LX/dtT;->A02:Z

    move/from16 v21, v14

    iget v14, v0, LX/dtT;->A01:I

    new-instance v0, LX/dU6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/dU6;->A05:J

    iput-boolean v13, v0, LX/dU6;->A07:Z

    iput v15, v0, LX/dU6;->A00:I

    move/from16 v5, v21

    iput-boolean v5, v0, LX/dU6;->A06:Z

    iput v14, v0, LX/dU6;->A01:I

    iput-wide v11, v0, LX/dU6;->A02:J

    iput-wide v7, v0, LX/dU6;->A03:J

    iput-wide v3, v0, LX/dU6;->A04:J

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const-string/jumbo v28, "video_transcode_output_too_large"

    const-string v27, "mci_fit_rejected"

    if-eqz v0, :cond_1d

    iget-object v7, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_10

    const-string v5, "mci_fit_active"

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-interface {v7, v4, v3, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v46, "mci_fit_trimmed_duration_ms"

    iget-wide v3, v0, LX/dU6;->A05:J

    move-object/from16 v43, v7

    move/from16 v44, v26

    move/from16 v45, v25

    move-wide/from16 v47, v3

    invoke-interface/range {v43 .. v48}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v3, v0, LX/dU6;->A00:I

    int-to-long v3, v3

    const-string v46, "mci_fit_audio_bitrate"

    move-wide/from16 v47, v3

    invoke-interface/range {v43 .. v48}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "mci_fit_audio_bitrate_source"

    iget v5, v0, LX/dU6;->A01:I

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-interface {v7, v4, v3, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v46, "mci_fit_budget_bytes"

    iget-wide v3, v0, LX/dU6;->A02:J

    move-wide/from16 v47, v3

    invoke-interface/range {v43 .. v48}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_10
    iget-boolean v3, v0, LX/dU6;->A07:Z

    if-nez v3, :cond_11

    if-eqz v7, :cond_11

    const-string v5, "mci_fit_duration_unknown"

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-interface {v7, v4, v3, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_11
    iget-boolean v3, v0, LX/dU6;->A07:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v0, LX/dU6;->A06:Z

    if-eqz v3, :cond_1d

    iget v3, v0, LX/dU6;->A00:I

    int-to-long v3, v3

    iget-wide v5, v0, LX/dU6;->A05:J

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x1f40

    div-long/2addr v3, v5

    iget-wide v5, v0, LX/dU6;->A02:J

    cmp-long v8, v3, v5

    if-ltz v8, :cond_1d

    if-eqz v7, :cond_12

    move-object/from16 v3, v27

    move/from16 v2, v26

    move/from16 v0, v25

    invoke-interface {v7, v2, v0, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_12
    invoke-static/range {v28 .. v28}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const/16 v3, 0xb

    goto/16 :goto_1

    :cond_13
    int-to-long v13, v15

    mul-long v27, v13, v5

    const-wide/16 v3, 0x1f40

    div-long v27, v27, v3

    sub-long v7, v11, v27

    const-wide/16 v27, 0x1

    cmp-long v21, v7, v27

    if-gez v21, :cond_14

    const-wide/16 v7, 0x1

    :cond_14
    mul-long/2addr v3, v11

    div-long/2addr v3, v5

    sub-long/2addr v3, v13

    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_15
    :try_start_1
    invoke-virtual {v0}, LX/YsD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_16

    new-instance v0, LX/dtT;

    invoke-direct {v0, v3, v9, v9}, LX/dtT;-><init>(IIZ)V

    goto/16 :goto_9

    :catch_0
    :cond_16
    const v7, 0x1f400

    new-instance v0, LX/dtT;

    move/from16 v4, v29

    move/from16 v3, v30

    invoke-direct {v0, v7, v4, v3}, LX/dtT;-><init>(IIZ)V

    goto/16 :goto_9

    :cond_17
    new-instance v0, LX/dtT;

    move/from16 v7, v30

    invoke-direct {v0, v7, v3, v7}, LX/dtT;-><init>(IIZ)V

    goto/16 :goto_9

    :cond_18
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpg-double v5, v14, v27

    if-ltz v5, :cond_1b

    invoke-static {v14, v15}, LX/cHp;->A0G(D)J

    move-result-wide v5

    :goto_c
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpg-double v7, v14, v27

    if-ltz v7, :cond_1a

    invoke-static {v14, v15}, LX/cHp;->A0G(D)J

    move-result-wide v7

    :goto_d
    invoke-static {v5, v6, v3, v4}, LX/1IJ;->A09(JJ)J

    move-result-wide v14

    invoke-static {v7, v8, v3, v4}, LX/1IJ;->A09(JJ)J

    move-result-wide v5

    sub-long/2addr v5, v14

    cmp-long v3, v5, v33

    if-gez v3, :cond_f

    :cond_19
    const-wide/16 v5, 0x0

    goto/16 :goto_8

    :cond_1a
    move-wide v7, v3

    goto :goto_d

    :cond_1b
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v4, 0x5a

    move/from16 v3, v69

    if-eq v3, v4, :cond_1e

    const/16 v4, 0x10e

    const/16 v21, 0x0

    move/from16 v68, v56

    move/from16 v67, v57

    if-ne v3, v4, :cond_1f

    :cond_1e
    const/16 v21, 0x1

    move/from16 v68, v57

    move/from16 v67, v56

    :cond_1f
    move/from16 v3, v68

    if-lt v3, v9, :cond_78

    move/from16 v3, v67

    if-lt v3, v9, :cond_78

    if-eqz v38, :cond_27

    :try_start_2
    iget-object v8, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0E:LX/e5t;

    if-eqz v8, :cond_27

    iget-object v5, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:LX/deb;

    if-eqz v5, :cond_27

    iget-object v11, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0F:LX/dJm;

    if-eqz v11, :cond_27

    move/from16 v3, v26

    iput v3, v8, LX/e5t;->A02:I

    move/from16 v3, v25

    iput v3, v8, LX/e5t;->A01:I

    move-object/from16 v4, v70

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-wide v3, v10, LX/e4v;->A08:J

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v3

    long-to-int v14, v3

    move-wide/from16 v3, v16

    long-to-int v13, v3

    move/from16 v4, v57

    move/from16 v3, v56

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v48

    iget-wide v3, v10, LX/e4v;->A07:J

    long-to-int v12, v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v4, "activity"

    move-object/from16 v3, v70

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_20

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-wide/high16 v33, 0x41d0000000000000L    # 1.073741824E9

    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v3, v6

    div-double v3, v3, v33

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    :try_start_5
    move-exception v6

    const-string v4, "Failed to get total mem size, Exception msg: %s"

    const-string v3, "MsgrClientSideJarvisHelper"

    invoke-static {v3, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_e
    if-eqz v5, :cond_22

    iget-object v6, v5, LX/deb;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x1f1

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "WIFI"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v53, 0x0

    if-eqz v5, :cond_23

    :cond_21
    const/16 v53, 0x1

    goto :goto_f

    :cond_22
    const/16 v53, 0x0

    const/16 v7, 0x3e8

    goto :goto_10

    :cond_23
    :goto_f
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v5}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v5

    double-to-int v7, v5

    :goto_10
    new-instance v43, LX/e0B;

    move-wide/from16 v44, v3

    move/from16 v46, v14

    move/from16 v47, v13

    move/from16 v49, v12

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v7

    invoke-direct/range {v43 .. v53}, LX/e0B;-><init>(DIIIIIIIZ)V

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    move-exception v5

    const-string v4, "Failed to prepare the Risk features, Exception msg: %s"

    const-string v3, "MsgrClientSideJarvisHelper"

    invoke-static {v3, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v43, 0x0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    :goto_11
    :try_start_7
    sget-object v3, LX/dC9;->A0A:LX/dC9;

    iget-object v5, v3, LX/dC9;->value:Ljava/lang/String;

    iget-object v4, v10, LX/e4v;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v65

    iget-object v3, v3, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    iget-wide v3, v10, LX/e4v;->A07:J

    long-to-int v5, v3

    const/16 v59, 0x1e

    new-instance v55, LX/e0F;

    move/from16 v58, v5

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    invoke-direct/range {v55 .. v66}, LX/e0F;-><init>(IIIIIIIZZZZ)V

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    :try_start_8
    move-exception v5

    const-string v4, "Failed to prepare the Reward features, Exception msg: %s"

    const-string v3, "MsgrClientSideJarvisHelper"

    invoke-static {v3, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v55, 0x0

    :goto_12
    move-object/from16 v3, v71

    iget-object v7, v3, LX/dPn;->A0J:LX/dPG;

    if-eqz v0, :cond_24

    iget-boolean v3, v0, LX/dU6;->A07:Z

    if-eqz v3, :cond_24

    iget-wide v5, v0, LX/dU6;->A05:J

    goto :goto_13

    :cond_24
    iget-wide v5, v10, LX/e4v;->A08:J

    :goto_13
    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    if-eqz v20, :cond_26

    move-wide/from16 v3, v22

    goto :goto_15

    :cond_26
    const-wide/16 v3, 0x0

    goto :goto_15

    :goto_14
    iget-boolean v3, v0, LX/dU6;->A07:Z

    if-eqz v3, :cond_25

    iget-wide v3, v0, LX/dU6;->A03:J

    :goto_15
    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v55

    move-object/from16 v47, v11

    move-object/from16 v48, v43

    move-wide/from16 v49, v5

    move-wide/from16 v51, v3

    invoke-static/range {v44 .. v52}, LX/e5t;->A01(LX/e5t;LX/dPG;LX/e0F;LX/dJm;LX/e0B;JJ)LX/di7;

    move-result-object v4

    if-eqz v4, :cond_27

    iget v3, v4, LX/di7;->A00:I

    if-lez v3, :cond_27

    iget v7, v4, LX/di7;->A01:I

    if-lez v7, :cond_27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move/from16 v4, v67

    move/from16 v3, v68

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v3

    move/from16 v4, v68

    move/from16 v3, v67

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v5, v3

    int-to-double v3, v7

    mul-double/2addr v3, v5

    double-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    if-gtz v5, :cond_28

    const-string v3, "Jarvis failed to predict or convert to longer dimension! Falling back to default settings."

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v37

    move-object/from16 v3, v36

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v4, "transcodeVideo: Jarvis failed to predict transcoding decision, fallback to bitrate: %s, resolution: %s. Error msg: %s"

    move-object/from16 v3, v32

    invoke-static {v3, v4, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v41, v36

    move-object/from16 v40, v37

    :cond_28
    if-eqz v35, :cond_29

    invoke-static/range {v41 .. v41}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v4

    invoke-static/range {v36 .. v36}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_29
    :try_start_9
    iget-object v3, v2, LX/dOZ;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Overlay file path for video edits does not point to a valid file (%s)"

    move-object/from16 v3, v32

    invoke-static {v3, v4, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    iget v4, v2, LX/dOZ;->A00:I

    const-string v5, "Unable to create a temp file for the rotated overlay"

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_2b
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_16

    :goto_17
    if-eqz v6, :cond_30

    if-nez v4, :cond_2c

    iget-object v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v3, v3, LX/dPn;->A1F:Z

    if-nez v3, :cond_2c

    goto :goto_18

    :cond_2c
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2f

    rem-int/lit16 v4, v4, 0xb4

    iget-object v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    invoke-static {v6, v3, v4}, LX/eYc;->A01(Landroid/graphics/Bitmap;LX/3ky;I)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iget-object v7, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/fOI;

    const-string/jumbo v4, "overlay_"

    const-string v3, ".rotated.png"

    invoke-interface {v7, v4, v3}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2e
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v7}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v6, v4, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3

    if-eqz v3, :cond_2d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_18
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    :cond_2d
    :try_start_f
    const-string v3, "Bitmap.compress returned false"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_11
    invoke-static {v5, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    :cond_2e
    :try_start_12
    invoke-static {v5}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto :goto_19

    :catch_5
    move-exception v3

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v5, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_2f
    const-string v3, "Unable to decode the overlay image"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto :goto_19

    :cond_30
    :goto_18
    if-nez v8, :cond_31

    iget-object v3, v2, LX/dOZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "Overlay image file does not exist"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto :goto_19

    :catch_6
    move-exception v5

    const-string v3, "Unable to write the rotated overlay"

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    throw v4

    :cond_31
    if-eqz v8, :cond_3a
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v4, LX/dJn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/dJn;->A01:Landroid/net/Uri;

    iput v13, v4, LX/dJn;->A00:F

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v41 .. v41}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v39

    invoke-static/range {v40 .. v40}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v38

    sget-object v37, LX/dZU;->A00:LX/fNT;

    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/dPn;->A1F:Z

    move/from16 v36, v3

    move-object/from16 v5, v70

    move/from16 v3, v30

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v56

    int-to-float v11, v3

    move/from16 v3, v57

    int-to-float v3, v3

    div-float/2addr v11, v3

    move/from16 v3, v69

    rem-int/lit16 v3, v3, 0xb4

    if-eqz v3, :cond_32

    div-float v11, v13, v11

    :cond_32
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_1a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dJn;

    iget-object v5, v6, LX/dJn;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_7a

    move-object/from16 v4, v37

    move-object/from16 v3, v70

    invoke-interface {v4, v3, v5}, LX/fNT;->Ef1(Landroid/content/Context;Landroid/net/Uri;)LX/34A;

    move-result-object v15

    if-eqz v15, :cond_33

    :try_start_13
    invoke-static {v15}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-virtual {v15}, LX/34A;->close()V

    if-lez v3, :cond_33

    if-lez v12, :cond_33

    int-to-float v4, v3

    int-to-float v3, v12

    div-float/2addr v4, v3

    goto :goto_1b

    :catchall_2
    move-exception v12

    :try_start_14
    const-string v4, "LiteOverlayTranscodeParamsUtil"

    const-string v3, "Failed to process overlay image"

    invoke-static {v4, v12, v3}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v15}, LX/34A;->close()V

    :cond_33
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v6, LX/dJn;->A00:F

    cmpl-float v3, v4, v14

    if-lez v3, :cond_34

    mul-float v3, v6, v11

    invoke-static {v3, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v3

    :goto_1c
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v3, LX/dMj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/dMj;->A00:F

    iput-object v5, v3, LX/dMj;->A02:Ljava/lang/String;

    iput v6, v3, LX/dMj;->A01:F

    iput-boolean v9, v3, LX/dMj;->A03:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1c

    :cond_35
    new-instance v3, LX/efz;

    invoke-direct {v3, v9}, LX/efz;-><init>(Z)V

    filled-new-array {v3}, [LX/fQo;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_1d
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dMj;

    new-instance v11, LX/efy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_38

    iget-object v3, v12, LX/dMj;->A02:Ljava/lang/String;

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_1e
    const/16 v32, 0x8

    move/from16 v3, v32

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v7, 0x0

    new-instance v5, LX/e0h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/e0h;->A00:Landroid/net/Uri;

    iput-object v3, v5, LX/e0h;->A01:[F

    new-instance v6, LX/eg1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v37

    iput-object v3, v6, LX/eg1;->A09:LX/fNT;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v15

    iput-object v15, v6, LX/eg1;->A0G:[F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v14, v14, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v6, LX/eg1;->A03:Landroid/graphics/RectF;

    iput-boolean v9, v6, LX/eg1;->A0D:Z

    iput-object v5, v6, LX/eg1;->A0B:LX/e0h;

    iput-boolean v9, v6, LX/eg1;->A0F:Z

    iget-object v3, v5, LX/e0h;->A01:[F

    if-eqz v3, :cond_7b

    new-instance v5, LX/AYd;

    invoke-direct {v5, v3}, LX/AYd;-><init>([F)V

    iput-object v5, v6, LX/eg1;->A08:LX/AYd;

    move/from16 v3, v30

    invoke-static {v15, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v3, LX/AYc;

    invoke-direct {v3}, LX/AYc;-><init>()V

    const/4 v15, 0x5

    iput v15, v3, LX/AYc;->A00:I

    const-string v15, "aPosition"

    invoke-virtual {v3, v5, v15}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    move/from16 v5, v32

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v3

    iput-object v3, v6, LX/eg1;->A06:LX/AYe;

    iput-object v4, v6, LX/eg1;->A04:Landroid/net/Uri;

    iput-boolean v9, v6, LX/eg1;->A0C:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/efy;->A00:LX/eg1;

    if-nez v12, :cond_37

    if-eqz v4, :cond_36

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_1f
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v34

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_36
    invoke-static {v6, v9}, LX/eg1;->A00(LX/eg1;Z)V

    iget-object v3, v6, LX/eg1;->A0B:LX/e0h;

    iput-object v7, v3, LX/e0h;->A00:Landroid/net/Uri;

    iput-object v7, v6, LX/eg1;->A04:Landroid/net/Uri;

    goto :goto_1f

    :cond_37
    iput-object v12, v11, LX/efy;->A01:LX/dMj;

    goto :goto_1f

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_1e

    :catch_7
    move-exception v3

    iget-boolean v4, v2, LX/dOZ;->A06:Z

    if-nez v4, :cond_39

    const-string/jumbo v2, "transcodeVideo: Unable to prepare the overlay image"

    move-object/from16 v0, v32

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v7, 0xa

    :goto_20
    move-object/from16 v4, v42

    move-object v5, v1

    move-object v6, v3

    move/from16 v8, v68

    move/from16 v9, v67

    move/from16 v10, v26

    move/from16 v11, v25

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    :cond_39
    const/4 v8, 0x0

    :cond_3a
    invoke-static/range {v41 .. v41}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v6

    invoke-static/range {v40 .. v40}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v5

    new-instance v4, LX/dyK;

    move/from16 v3, v30

    invoke-direct {v4, v6, v5, v3}, LX/dyK;-><init>(IIZ)V

    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/dPn;->A0o:Z

    xor-int/lit8 v5, v3, 0x1

    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/dPn;->A1F:Z

    move/from16 v36, v3

    const/4 v6, 0x0

    invoke-static {v10, v4, v6, v5, v3}, LX/e2l;->A02(LX/e4v;LX/dyK;Ljava/util/List;ZZ)LX/e4u;

    move-result-object v7

    goto :goto_21

    :cond_3b
    move-object/from16 v4, v35

    move-object/from16 v3, v34

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/dyK;

    move/from16 v6, v39

    move/from16 v4, v38

    move/from16 v3, v30

    invoke-direct {v5, v6, v4, v3}, LX/dyK;-><init>(IIZ)V

    move-object/from16 v4, v35

    move/from16 v3, v36

    invoke-static {v10, v5, v4, v9, v3}, LX/e2l;->A02(LX/e4v;LX/dyK;Ljava/util/List;ZZ)LX/e4u;

    move-result-object v7

    move/from16 v3, v30

    iput v3, v7, LX/e4u;->A0A:I

    iput-boolean v9, v7, LX/e4u;->A0N:Z

    const/high16 v4, 0x40a00000    # 5.0f

    new-instance v3, LX/eTV;

    invoke-direct {v3, v4}, LX/eTV;-><init>(F)V

    iput-object v3, v7, LX/e4u;->A0F:LX/fJu;

    move/from16 v3, v38

    iput v3, v7, LX/e4u;->A00:I

    iput v3, v7, LX/e4u;->A03:I

    :goto_21
    if-eqz v36, :cond_3c

    move/from16 v3, v30

    iput v3, v7, LX/e4u;->A0A:I

    :cond_3c
    iget-boolean v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0J:Z

    if-eqz v3, :cond_42

    iget-boolean v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0K:Z

    if-nez v3, :cond_3f

    invoke-static {}, LX/e2l;->A00()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_41

    iget-object v12, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v12, :cond_41

    array-length v11, v12

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_22
    if-ge v6, v11, :cond_40

    aget-object v5, v12, v6

    iget v4, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move/from16 v3, v29

    if-ne v4, v3, :cond_3e

    const/4 v15, 0x1

    :cond_3d
    :goto_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_3e
    iget v3, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v3, v9, :cond_3d

    const/4 v14, 0x1

    goto :goto_23

    :cond_3f
    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/dPn;->A0t:Z

    if-eqz v3, :cond_42

    iput-boolean v9, v7, LX/e4u;->A0L:Z

    goto :goto_25

    :cond_40
    if-eqz v15, :cond_65

    const-string v3, "main"

    :goto_24
    invoke-static {v3}, LX/e1W;->A00(Ljava/lang/String;)LX/e1W;

    move-result-object v13

    :cond_41
    iput-object v13, v7, LX/e4u;->A0H:LX/e1W;

    :cond_42
    :goto_25
    if-eqz v0, :cond_46

    iget-boolean v3, v0, LX/dU6;->A07:Z

    if-eqz v3, :cond_46

    invoke-virtual {v7}, LX/e4u;->A01()I

    move-result v3

    int-to-long v5, v3

    iget-wide v11, v0, LX/dU6;->A04:J

    const-wide/32 v3, 0xc350

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v11, v3, v5

    if-gez v11, :cond_44

    long-to-int v11, v3

    iput v11, v7, LX/e4u;->A00:I

    iput v11, v7, LX/e4u;->A03:I

    iget v5, v7, LX/e4u;->A02:I

    int-to-long v5, v5

    cmp-long v12, v5, v3

    if-lez v12, :cond_43

    iput v11, v7, LX/e4u;->A02:I

    :cond_43
    iget-object v5, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_44

    const-string v46, "mci_fit_bitrate_lowered_to"

    move-object/from16 v43, v5

    move/from16 v44, v26

    move/from16 v45, v25

    move-wide/from16 v47, v3

    invoke-interface/range {v43 .. v48}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_44
    const/4 v11, 0x0

    iget-boolean v5, v0, LX/dU6;->A07:Z

    if-eqz v5, :cond_45

    long-to-double v5, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v3

    iget-wide v12, v0, LX/dU6;->A04:J

    long-to-double v3, v12

    cmpl-double v12, v5, v3

    if-lez v12, :cond_45

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v4, v3, :cond_5f

    const/4 v11, -0x2

    :cond_45
    :goto_26
    iget-object v6, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_46

    const-string v5, "mci_fit_cbr"

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-interface {v6, v4, v3, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_46
    if-eqz v8, :cond_5c

    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/dPn;->A0m:Z

    if-nez v3, :cond_5d

    :cond_47
    if-eqz v21, :cond_5e

    iget v3, v7, LX/e4u;->A09:I

    :goto_27
    move/from16 v50, v3

    if-eqz v21, :cond_5b

    iget v3, v7, LX/e4u;->A0B:I

    :goto_28
    move/from16 v51, v3

    iget-object v5, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:LX/dNQ;

    if-eqz v5, :cond_48

    iput-object v7, v5, LX/dNQ;->A01:LX/e4u;

    :cond_48
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v3, v71

    iget v3, v3, LX/dPn;->A0C:I

    move/from16 v35, v3

    if-eqz v20, :cond_5a

    move-wide/from16 v33, v22

    :goto_29
    const/16 v32, 0x0

    const/16 v21, 0x1

    iget-object v13, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v3, v13, LX/dPn;->A1B:Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v6, 0x0

    if-eqz v3, :cond_51

    new-instance v4, LX/eTz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v72

    invoke-static {v4, v3}, LX/dy5;->A00(LX/fSU;Ljava/lang/String;)LX/dy5;

    move-result-object v3

    if-eqz v3, :cond_49

    iget-object v6, v3, LX/dy5;->A03:Ljava/lang/String;

    if-eqz v6, :cond_49

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_49

    iget-object v12, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v12, :cond_49

    const-string v3, "mci_source_codec"

    move/from16 v11, v26

    move/from16 v4, v25

    invoke-interface {v12, v11, v4, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-boolean v3, v13, LX/dPn;->A1E:Z

    if-eqz v3, :cond_50

    if-eqz v6, :cond_4a

    sget-object v3, LX/dC9;->A09:LX/dC9;

    iget-object v3, v3, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_4a
    :goto_2a
    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :goto_2b
    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v18, :cond_4b

    iget-object v12, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v12, :cond_4b

    const-string v11, "mci_force_transcode_elst"

    move/from16 v6, v26

    move/from16 v3, v25

    invoke-interface {v12, v6, v3, v11, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4b
    if-eqz v13, :cond_69

    if-nez v18, :cond_69

    iget-object v6, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_4c

    const-string v3, "mci_video_passthrough"

    move/from16 v7, v26

    move/from16 v2, v25

    invoke-interface {v6, v7, v2, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4c
    if-eqz v5, :cond_4f

    iget-boolean v2, v5, LX/dNQ;->A04:Z

    if-eqz v2, :cond_4e

    iget-wide v2, v10, LX/e4v;->A07:J

    long-to-int v7, v2

    const/16 v47, 0x1e

    new-instance v2, LX/dyi;

    move-object/from16 v43, v2

    move/from16 v44, v56

    move/from16 v45, v57

    move/from16 v46, v7

    move/from16 v48, v56

    move/from16 v49, v57

    move/from16 v50, v7

    move/from16 v51, v47

    move/from16 v52, v30

    move/from16 v53, v30

    invoke-direct/range {v43 .. v53}, LX/dyi;-><init>(IIIIIIIIZZ)V

    iget-object v3, v5, LX/dNQ;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e47;

    iget-object v5, v5, LX/dNQ;->A03:LX/dn8;

    invoke-virtual {v3, v5, v2}, LX/e47;->A02(LX/dn8;LX/dyi;)LX/dRw;

    move-result-object v2

    :goto_2c
    iget-wide v2, v2, LX/dRw;->A00:D

    :goto_2d
    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4d

    if-eqz v6, :cond_4d

    const-string v7, "mci_output_codec"

    move/from16 v8, v26

    move/from16 v5, v25

    invoke-interface {v6, v8, v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-eqz v0, :cond_7c

    goto/16 :goto_33

    :cond_4e
    sget-object v2, LX/dC9;->A0A:LX/dC9;

    iget-object v2, v2, LX/dC9;->value:Ljava/lang/String;

    iget-object v3, v10, LX/e4v;->A0D:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    sget-object v2, LX/dC9;->A07:LX/dC9;

    iget-object v2, v2, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v54

    iget-wide v2, v10, LX/e4v;->A07:J

    long-to-int v7, v2

    const/16 v47, 0x1e

    new-instance v2, LX/e0F;

    move-object/from16 v43, v2

    move/from16 v44, v56

    move/from16 v45, v57

    move/from16 v46, v7

    move/from16 v48, v56

    move/from16 v49, v57

    move/from16 v50, v7

    move/from16 v51, v30

    move/from16 v52, v9

    invoke-direct/range {v43 .. v54}, LX/e0F;-><init>(IIIIIIIZZZZ)V

    iget-object v3, v5, LX/dNQ;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/dNQ;->A02:LX/dPG;

    invoke-static {v3, v2}, LX/e47;->A01(LX/dPG;LX/e0F;)LX/dRw;

    move-result-object v2

    goto :goto_2c

    :cond_4f
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_2d

    :cond_50
    if-eqz v6, :cond_4a

    sget-object v3, LX/dC9;->A09:LX/dC9;

    iget-object v3, v3, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto/16 :goto_2a

    :cond_51
    iget-boolean v3, v2, LX/dOZ;->A06:Z

    if-nez v3, :cond_59

    const-wide/16 v11, 0x0

    cmp-long v3, v33, v11

    if-lez v3, :cond_53

    cmp-long v3, v16, v33

    if-lez v3, :cond_53

    :cond_52
    :goto_2e
    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_2b

    :cond_53
    if-lez v35, :cond_54

    int-to-long v3, v15

    iget-wide v11, v10, LX/e4v;->A08:J

    mul-long/2addr v3, v11

    const-wide/16 v11, 0x1f40

    div-long/2addr v3, v11

    move/from16 v11, v35

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    add-long/2addr v3, v11

    cmp-long v11, v16, v3

    if-ltz v11, :cond_55

    goto :goto_2e

    :cond_54
    move/from16 v3, v56

    if-gt v3, v14, :cond_52

    move/from16 v3, v57

    if-gt v3, v14, :cond_52

    iget-wide v3, v10, LX/e4v;->A07:J

    long-to-int v11, v3

    if-le v11, v15, :cond_55

    goto :goto_2e

    :cond_55
    const/4 v4, 0x0

    if-nez v8, :cond_57

    iget-boolean v3, v2, LX/dOZ;->A05:Z

    if-eqz v3, :cond_56

    iget-boolean v3, v10, LX/e4v;->A0O:Z

    if-nez v3, :cond_57

    :cond_56
    invoke-static {v2}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09(LX/dOZ;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_57
    const/4 v4, 0x1

    :cond_58
    xor-int/lit8 v21, v4, 0x1

    :cond_59
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_2b

    :cond_5a
    const-wide/16 v33, 0x0

    goto/16 :goto_29

    :cond_5b
    iget v3, v7, LX/e4u;->A09:I

    goto/16 :goto_28

    :cond_5c
    if-eqz v36, :cond_47

    :cond_5d
    const/16 v21, 0x0

    :cond_5e
    iget v3, v7, LX/e4u;->A0B:I

    goto/16 :goto_27

    :cond_5f
    iget-object v3, v7, LX/e4u;->A0G:LX/dC9;

    if-eqz v3, :cond_60

    iget-object v12, v3, LX/dC9;->value:Ljava/lang/String;

    if-nez v12, :cond_62

    :cond_60
    iget-object v3, v7, LX/e4u;->A0H:LX/e1W;

    if-eqz v3, :cond_61

    iget-object v3, v3, LX/e1W;->A02:LX/dC9;

    :goto_2f
    iget-object v12, v3, LX/dC9;->value:Ljava/lang/String;

    goto :goto_30

    :cond_61
    sget-object v3, LX/dC9;->A09:LX/dC9;

    goto :goto_2f

    :cond_62
    :goto_30
    :try_start_15
    invoke-static/range {v30 .. v30}, LX/cHp;->A1a(I)[Landroid/media/MediaCodecInfo;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v6, v11

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v6, :cond_64

    aget-object v4, v11, v5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-virtual {v4, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v4

    if-eqz v4, :cond_64

    move/from16 v3, v29

    invoke-virtual {v4, v3}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v3

    if-ne v3, v9, :cond_64

    goto :goto_32

    :cond_63
    add-int/lit8 v5, v5, 0x1

    goto :goto_31
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :goto_32
    move/from16 v3, v29

    iput v3, v7, LX/e4u;->A0C:I

    const/4 v11, 0x1

    goto/16 :goto_26

    :catch_8
    :cond_64
    const/4 v11, -0x1

    goto/16 :goto_26

    :cond_65
    if-eqz v14, :cond_41

    const-string v3, "baseline"

    goto/16 :goto_24

    :goto_33
    :try_start_16
    invoke-virtual/range {v31 .. v31}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_34

    :cond_66
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    :catch_9
    :goto_34
    if-eqz v6, :cond_67

    const-string v34, "mci_fit_output_bytes"

    move-object/from16 v31, v6

    move/from16 v32, v26

    move/from16 v33, v25

    move-wide/from16 v35, v16

    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_67
    cmp-long v0, v16, v22

    if-lez v0, :cond_7c

    if-eqz v6, :cond_68

    move-object/from16 v3, v27

    move/from16 v2, v26

    move/from16 v0, v25

    invoke-interface {v6, v2, v0, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_68
    invoke-static/range {v28 .. v28}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    const/16 v7, 0xb

    goto/16 :goto_20

    :cond_69
    if-eqz v54, :cond_6d

    iget-object v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v3, v3, LX/dPn;->A12:Z

    if-nez v3, :cond_6d

    iget-object v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/fSQ;

    :goto_35
    if-eqz v3, :cond_7d

    if-eqz v24, :cond_7d

    move-object/from16 v4, v71

    iget-object v4, v4, LX/dPn;->A0G:LX/fOC;

    if-eqz v4, :cond_7d

    move-object/from16 v4, v71

    iget-object v4, v4, LX/dPn;->A0I:LX/dkP;

    if-eqz v4, :cond_7d

    if-nez v54, :cond_6a

    const/4 v5, 0x1

    if-nez v19, :cond_6b

    :cond_6a
    const/4 v5, 0x0

    :cond_6b
    move-object/from16 v6, p4

    if-eqz p4, :cond_6c

    new-instance v9, LX/djG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    iget-object v4, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v4, v4, LX/dPn;->A0n:Z

    if-eqz v4, :cond_6e

    goto :goto_37

    :cond_6c
    const/4 v9, 0x0

    goto :goto_36

    :cond_6d
    iget-object v3, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/fSQ;

    goto :goto_35

    :goto_37
    :try_start_17
    move-object/from16 v37, v31

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move/from16 v48, v68

    move/from16 v49, v67

    move/from16 v52, v26

    move/from16 v53, v25

    invoke-static/range {v37 .. v54}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(Landroid/net/Uri;Landroid/net/Uri;LX/fSQ;LX/e4v;LX/e4u;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;LX/djG;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dOZ;LX/dU6;Ljava/lang/String;IIIIIIZ)V

    goto/16 :goto_3a

    :cond_6e
    if-eqz v5, :cond_6f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    iget-object v5, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0B:LX/fAV;

    goto :goto_38

    :cond_6f
    iget-object v5, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0I:Ljava/util/concurrent/ExecutorService;

    :goto_38
    :try_start_18
    new-instance v4, LX/cyB;

    move-object/from16 v36, v4

    move-object/from16 v37, v31

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move/from16 v48, v68

    move/from16 v49, v67

    move/from16 v52, v26

    move/from16 v53, v25

    invoke-direct/range {v36 .. v54}, LX/cyB;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/fSQ;LX/e4v;LX/e4u;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;LX/djG;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dOZ;LX/dU6;Ljava/lang/String;IIIIIIZ)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3b
    :try_end_18
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    :catchall_3
    move-exception v2

    if-eqz p4, :cond_73

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_70
    const-wide/16 v11, -0x1

    goto/16 :goto_6

    :cond_71
    const-wide/16 v13, -0x1

    goto/16 :goto_5

    :cond_72
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageRotationInDegrees()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_39
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getIsMuted()Z

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimStartTimeInSeconds()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimEndTimeInSeconds()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getWasTranscoded()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getPreviewComposerSessionId()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/dOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/dOZ;->A03:Ljava/lang/String;

    iput v6, v2, LX/dOZ;->A00:I

    iput-boolean v5, v2, LX/dOZ;->A05:Z

    iput-object v4, v2, LX/dOZ;->A02:Ljava/lang/Double;

    iput-object v3, v2, LX/dOZ;->A01:Ljava/lang/Double;

    iput-boolean v0, v2, LX/dOZ;->A06:Z

    iput-object v8, v2, LX/dOZ;->A04:Ljava/lang/String;

    if-eqz v6, :cond_8

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_8

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_8

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_8

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_73
    throw v2

    :cond_74
    const/4 v6, 0x0

    goto :goto_39

    :cond_75
    iget-object v4, v0, LX/dKw;->A02:Landroid/util/Pair;

    iget-object v2, v0, LX/dKw;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/dKw;->A01:Landroid/util/Pair;

    invoke-static {v4, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/dLO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dLO;->A02:Landroid/util/Pair;

    iput-object v2, v3, LX/dLO;->A00:Landroid/util/Pair;

    iput-object v0, v3, LX/dLO;->A01:Landroid/util/Pair;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_76
    if-eqz v19, :cond_77

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A1L:Z

    goto/16 :goto_2

    :cond_77
    const/16 v24, 0x0

    goto/16 :goto_3

    :goto_3a
    if-eqz p4, :cond_6

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_78
    const-string v0, "Unable to read video metadata"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const/4 v3, 0x4

    goto/16 :goto_1

    :cond_79
    iget-boolean v0, v0, LX/dPn;->A0z:Z

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    invoke-virtual {v15}, LX/34A;->close()V

    throw v0

    :cond_7a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7c
    iget-wide v0, v10, LX/e4v;->A08:J

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v8

    new-instance v4, LX/cy9;

    move-object v5, v10

    move-object/from16 v6, v42

    move-object/from16 v7, v72

    move-wide v10, v2

    move/from16 v12, v68

    move/from16 v13, v67

    invoke-direct/range {v4 .. v13}, LX/cy9;-><init>(LX/e4v;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DDII)V

    const-wide/16 v2, 0x0

    move/from16 v1, v30

    invoke-static {v4, v1, v2, v3, v1}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/cHw;IJZ)V

    return-void

    :goto_3b
    return-void

    :cond_7d
    new-instance v4, LX/cu2;

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move/from16 v45, v68

    move/from16 v46, v67

    move/from16 v47, v50

    move/from16 v48, v51

    move/from16 v49, v26

    move/from16 v50, v25

    invoke-direct/range {v40 .. v50}, LX/cu2;-><init>(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;IIIIII)V

    new-instance v5, LX/0Ar;

    move-object/from16 v0, v20

    invoke-direct {v5, v0}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v8, v2, v5}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/dOZ;LX/0T4;)LX/e8F;

    move-result-object v0

    new-instance v5, LX/dyt;

    invoke-direct {v5}, LX/dyt;-><init>()V

    iput-object v7, v5, LX/dyt;->A06:LX/e4u;

    iput-object v0, v5, LX/dyt;->A08:LX/e8F;

    iput-object v4, v5, LX/dyt;->A07:LX/fQL;

    iget-object v4, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v4, LX/dPn;->A0u:Z

    if-nez v0, :cond_80

    iget-boolean v0, v4, LX/dPn;->A15:Z

    if-nez v0, :cond_80

    :goto_3c
    iget-boolean v0, v10, LX/e4v;->A0O:Z

    if-eqz v0, :cond_7e

    iget-boolean v0, v2, LX/dOZ;->A05:Z

    if-eqz v0, :cond_7f

    iput-boolean v9, v5, LX/dyt;->A0J:Z

    :cond_7e
    :goto_3d
    new-instance v4, LX/drE;

    invoke-direct {v4}, LX/drE;-><init>()V

    new-instance v0, LX/e6E;

    invoke-direct {v0, v5}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, v4, LX/drE;->A0C:LX/e6E;

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/drE;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/fOI;

    iput-object v0, v4, LX/drE;->A05:LX/fOI;

    iget-object v0, v1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0I:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v0}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    new-instance v2, LX/egT;

    move-object/from16 v1, v32

    invoke-direct {v2, v1, v1}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v4, v2}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    iput-object v3, v4, LX/drE;->A02:LX/fSQ;

    invoke-virtual {v4}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    return-void

    :cond_7f
    new-instance v2, LX/dfw;

    invoke-direct {v2}, LX/dfw;-><init>()V

    const v0, 0xfa00

    iput v0, v2, LX/dfw;->A00:I

    new-instance v2, LX/dLT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/dLT;->A00:I

    move/from16 v0, v29

    iput v0, v2, LX/dLT;->A01:I

    move/from16 v0, v30

    iput-boolean v0, v5, LX/dyt;->A0Y:Z

    iput-object v2, v5, LX/dyt;->A0C:LX/dLT;

    goto :goto_3d

    :cond_80
    new-instance v0, LX/d5M;

    invoke-direct {v0, v1}, LX/d5M;-><init>(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;)V

    new-instance v4, LX/dlE;

    invoke-direct {v4}, LX/dlE;-><init>()V

    iput-object v0, v4, LX/dlE;->A03:LX/dv2;

    new-instance v0, LX/dlD;

    invoke-direct {v0, v4}, LX/dlD;-><init>(LX/dlE;)V

    iput-object v0, v5, LX/dyt;->A0B:LX/dlD;

    goto :goto_3c

    :catch_b
    move-exception v2

    move-object/from16 v0, v32

    invoke-static {v0, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, v42

    move-object v1, v1

    move-object v2, v2

    move v5, v4

    move/from16 v6, v26

    move/from16 v7, v25

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v5, p2

    if-eqz v2, :cond_0

    if-eqz p6, :cond_0

    const-string v1, "mci_video_transcode_failure"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p6, p7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0nX;

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A1I:Z

    if-eqz v0, :cond_1

    const-string v2, "Exception while transcoding video"

    const/16 v1, 0x64

    const-string v0, "DefaultMediaTranscoderVideoTranscodeFailure"

    invoke-interface {v3, v0, v2, p2, v1}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    new-instance v3, LX/cy6;

    move-object v4, p0

    move p2, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v3 .. v8}, LX/cy6;-><init>(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/Throwable;III)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/cHw;IJZ)V

    return-void
.end method

.method public static final A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz p0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/fF0;

    invoke-direct {v0, p1, p0, p2, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/fN0;LX/dr8;)V
    .locals 3

    iget-object v2, p1, LX/dr8;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string/jumbo v2, "transcodeImage: TranscodeResult from %s: %s"

    const-string v1, "DefaultMediaTranscoder"

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/fN0;->Dl5()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/dOZ;)Z
    .locals 5

    iget-object v0, p0, LX/dOZ;->A02:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/dOZ;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public cancelTranscodeVideo(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/djG;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "video_pretranscode_cancel"

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/djG;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/djG;->A02:Z

    iput-object v1, v2, LX/djG;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/djG;->A00:LX/fOG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fOG;->Aa2(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/djG;->A00:LX/fOG;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final decodeBitmap(Ljava/lang/String;DD)Landroid/graphics/Bitmap;
    .locals 17

    const-string v5, "decodeBitmap: Error parsing inputFileURL: %s, Exception %s"

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string v4, "DefaultMediaTranscoder"

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {v7}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v11

    :cond_0
    move-object v12, v11

    :goto_0
    move-wide/from16 v0, p2

    double-to-int v5, v0

    const v8, 0x7fffffff

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-wide/from16 v0, p4

    double-to-int v5, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v12, :cond_9

    :try_start_1
    new-instance v1, LX/e9v;

    invoke-direct {v1, v12}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/ExifOrientation;->A00(I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v0

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    invoke-static {v1, v0, v5}, LX/eYc;->A01(Landroid/graphics/Bitmap;LX/3ky;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-gt v5, v10, :cond_1

    if-gt v8, v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    goto :goto_3

    :cond_1
    mul-int v1, v9, v5

    mul-int v0, v10, v8

    if-ge v1, v0, :cond_2

    div-int v10, v1, v8

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    div-int v9, v0, v5

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v5}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v1}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v7}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v12, v10, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "decodeBitmap: bitmap scaling returned null"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz v9, :cond_5

    const/16 v13, 0x8

    new-instance v8, LX/bye;

    invoke-direct/range {v8 .. v13}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v8}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    return-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: failed to convert %s bitmap to ARGB_8888"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v2

    :catch_1
    move-exception v6

    goto :goto_4

    :cond_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error converting to bitmap: %s."

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, -0x1

    iget-object v10, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz v10, :cond_7

    new-instance v9, LX/by7;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v10, v9}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    const-string v0, "decodeBitmap: Bitmap decoding fail"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error getting rotation: %s, Exception %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz v4, :cond_8

    const/4 v0, 0x5

    new-instance v3, LX/fF0;

    invoke-direct {v3, v2, v4, v12, v0}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_5

    :catch_3
    move-exception v6

    move-object v11, v2

    :goto_4
    const-string v0, "decodeBitmap: invalid dimensions passed to bitmap scaling - "

    invoke-static {v4, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v1}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v5

    iget-object v4, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz v4, :cond_8

    const/16 v8, 0x8

    new-instance v3, LX/bye;

    invoke-direct/range {v3 .. v8}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    invoke-static {v4, v3}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-object v11

    :cond_9
    invoke-static {v3, v11, v11}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V

    const-string v0, "decodeBitmap: At least one of input params should be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 11

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/cy7;

    move-object v5, p0

    move-wide v9, p2

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, LX/cy7;-><init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/cHw;IJZ)V

    return-void
.end method

.method public getImageOrientation(Ljava/lang/String;)I
    .locals 6

    const-string v3, "getImageOrientation: Error parsing inputFileURL: %s, Exception %s"

    const-string v2, "DefaultMediaTranscoder"

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "getImageOrientation: Error getting inputFilePath: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v1, LX/e9v;

    invoke-direct {v1, v5}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v4}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    return v4

    :pswitch_0
    const/4 v4, 0x3

    return v4

    :pswitch_1
    const/16 v4, 0x8

    return v4

    :pswitch_2
    const/4 v4, 0x4

    return v4

    :pswitch_3
    const/4 v4, 0x7

    return v4

    :pswitch_4
    const/4 v4, 0x6

    return v4

    :pswitch_5
    const/4 v4, 0x2

    return v4

    :pswitch_6
    const/4 v4, 0x5

    return v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getImageOrientation: Error getting rotation: %s, Exception %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/fF0;

    invoke-direct {v0, v3, v2, v5, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    return v4

    :catch_1
    move-exception v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1, p1}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V

    return v4

    :cond_1
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getImageTranscodeQuality(Landroid/graphics/Bitmap;Ljava/util/Map;)I
    .locals 10

    const-string v1, "DefaultMediaTranscoder"

    if-nez p1, :cond_1

    const-string v0, "getImageTranscodeQuality: Image bitmap is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Ljava/util/Map;)LX/dOY;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v7, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v6, v0, LX/dOY;->A04:Z

    iget-wide v0, v7, LX/dPn;->A06:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget-wide v1, v7, LX/dPn;->A08:D

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v8, v9, v3, v0, v6}, LX/eYc;->A00(IIIIZ)I

    move-result v1

    if-eqz v6, :cond_0

    iget v0, v7, LX/dPn;->A0B:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getTranscodeConfig()Ljava/util/Map;
    .locals 15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v7, LX/dPn;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_ENABLE_JARVIS"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_SCALE_FACTOR"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_JARVIS_JUST_ENOUGH_REWARD_IMPROVEMENT_LIMIT"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_JARVIS_MAX_TARGET_PSNR"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/dPn;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_DEVICE_AR_CLASS"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:LX/e4P;

    const-string v13, "UIT_TRANSCODE_RTT_AVG_MS"

    const-string v12, "UIT_TRANSCODE_SIGNAL_STRENGTH_DBM"

    const-string v11, "UIT_TRANSCODE_SIGNAL_STRENGTH_LEVEL"

    const-string v9, "UIT_TRANSCODE_CONNECTION_SUBTYPE"

    const-string v6, "UIT_TRANSCODE_CONNECTION_TYPE"

    const-string v5, "UIT_TRANSCODE_UPLOAD_BANDWIDTH_KBPS"

    const-string v14, "UIT_TRANSCODE_DOWNLOAD_BANDWIDTH_KBPS"

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/e4P;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J80;

    invoke-virtual {v10}, LX/e4P;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/J80;->A01(I)D

    move-result-wide v0

    invoke-static {v14, v8, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    iget-object v0, v10, LX/e4P;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J80;

    invoke-virtual {v10}, LX/e4P;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/J80;->A02(I)D

    move-result-wide v0

    invoke-static {v5, v8, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-virtual {v10}, LX/e4P;->A00()I

    move-result v0

    invoke-static {v6, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/e4P;->A04:Ljava/util/Map;

    iget-object v0, v10, LX/e4P;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v10, LX/e4P;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67E;

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget v0, v0, LX/67c;->A06:I

    int-to-float v0, v0

    invoke-static {v11, v8, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67E;

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget v0, v0, LX/67c;->A07:I

    int-to-float v0, v0

    invoke-static {v12, v8, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67E;

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget-wide v0, v0, LX/67c;->A02:D

    iget-wide v5, v10, LX/e4P;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6}, LX/1IJ;->A00(D)D

    move-result-wide v5

    mul-double/2addr v0, v5

    invoke-static {v13, v8, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :goto_0
    iget-object v1, v7, LX/dPn;->A0N:Ljava/lang/String;

    const-string v0, "UIT_TRANSCODE_JARVIS_RISK_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/dPn;->A0M:Ljava/lang/String;

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_RANDOMIZED_COMPRESSION_QUALITY"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A1N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_UIT_TRANSCODING"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A1C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_UIT_V2"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A06:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "MAX_COMPRESSION_QUALITY"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A07:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "MAX_HD_COMPRESSION_QUALITY"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A08:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "MIN_COMPRESSION_QUALITY"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MAX_HIGH_RES_IMAGE_SIZE"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A1D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_FALLBACK_TO_JAVA_TRANSCODER"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A09:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v0, v2

    if-lez v5, :cond_9

    cmpg-double v5, v0, v11

    if-gez v5, :cond_9

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    cmpg-double v5, v9, v0

    if-gez v5, :cond_a

    :goto_1
    const/4 v5, 0x1

    :goto_2
    iget-boolean v0, v7, LX/dPn;->A16:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "ENABLE_PSNR"

    invoke-static {v0, v8, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, v7, LX/dPn;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "USE_PROGRESSIVE_JPEG"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "USE_PROGRESSIVE_JPEG_OPEN"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_RAW_IMAGE_SUPPORT"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "USE_EXISTING_SCAN_PROFILE"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/dPn;->A01:D

    cmpl-double v5, v0, v2

    if-lez v5, :cond_7

    cmpg-double v5, v0, v11

    if-gez v5, :cond_7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    cmpg-double v5, v9, v0

    if-gez v5, :cond_8

    :goto_3
    const/4 v5, 0x1

    :goto_4
    iget-boolean v0, v7, LX/dPn;->A0w:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "ENABLE_UPLOAD_MOS"

    invoke-static {v0, v8, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-wide v0, v7, LX/dPn;->A00:D

    cmpl-double v5, v0, v2

    if-lez v5, :cond_5

    cmpg-double v2, v0, v11

    if-gez v2, :cond_5

    iget-boolean v2, v7, LX/dPn;->A0v:Z

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    cmpg-double v2, v5, v0

    if-gez v2, :cond_6

    :goto_5
    const/4 v1, 0x1

    :goto_6
    iget-boolean v0, v7, LX/dPn;->A0v:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    const-string v0, "ENABLE_MS_SSIM"

    invoke-static {v0, v8, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, v7, LX/dPn;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_JPEGLI_CODEC"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_ASYNC_IMAGE_VISUAL_QUALITY_EVAL"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/dPn;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SMOOTHING_FACTOR"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/dPn;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PASSTHROUGH_THRESHOLD_KB"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/dPn;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ENABLE_SNAP_PROGRESSIVE_JPEG_TO_16PX"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    cmpg-double v2, v0, v11

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    cmpg-double v5, v0, v11

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    cmpg-double v5, v0, v11

    if-nez v5, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v8, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public reportTranscodeFailure(I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string v0, "Transcode failure code: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0nX;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A1I:Z

    if-eqz v0, :cond_0

    const-string v1, "DefaultMediaTranscoderVideoTranscodeFailure"

    const/16 v0, 0x64

    invoke-interface {v2, v1, v3, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "MCDMediaSendJobFailedTranscodeDueToMissingVideo"

    goto :goto_0

    :cond_2
    const-string v3, "MCDMediaSendJobFailedTranscodeDueToMissingImage"

    goto :goto_0

    :cond_3
    const-string v3, "MCDMediaSendJobFailedFileTooLarge"

    goto :goto_0

    :cond_4
    const-string v3, "MCDMediaSendJobFailedTranscodingVideo"

    goto :goto_0
.end method

.method public transcodeGif(Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cy0;

    invoke-direct {v0, p2}, LX/cy0;-><init>(Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V

    invoke-static {v0}, LX/cHr;->A1B(LX/cHw;)V

    return-void
.end method

.method public transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 14

    const-string/jumbo v2, "transcodeImage: Error parsing inputFileURL: %s, Exception %s"

    const-string v4, "DefaultMediaTranscoder"

    const/4 v5, 0x0

    move-object v6, p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1, p1}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v8, v5

    :goto_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/dr8;

    move-result-object v3

    iget-object v2, v3, LX/dr8;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v3, LX/dr8;->A09:Ljava/lang/Exception;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x16

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "transcodeImage: Sync transcode failed, returning null. Exception: %s"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string/jumbo v0, "transcodeImage: Sync transcode failed, returning null. No exception available."

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 10

    move-object/from16 v2, p8

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0H:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0I:Ljava/util/concurrent/ExecutorService;

    :cond_0
    new-instance v1, LX/cy8;

    move-object v4, p1

    move-wide v6, p2

    move-wide v8, p4

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v9}, LX/cy8;-><init>(Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/String;Ljava/util/Map;DD)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 6

    .line 268435456
    move-object v3, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v1, p8

    .line 268435461
    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v4, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, p2

    .line 268435467
    move-object v5, p7

    .line 268435468
    invoke-direct/range {v0 .. v5}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p8

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v1, p9

    invoke-static {p9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
