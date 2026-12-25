.class public final LX/e9H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fOC;

.field public A02:LX/e6o;

.field public A03:LX/dir;

.field public A04:LX/e4v;

.field public A05:LX/e8F;

.field public A06:LX/e8F;

.field public A07:LX/dP6;

.field public A08:LX/fQF;

.field public A09:LX/dQl;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Exception;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/dgs;

.field public A0G:LX/eTT;

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/fSQ;

.field public final A0J:LX/fOI;

.field public final A0K:LX/dPw;

.field public final A0L:LX/du8;

.field public final A0M:LX/dQt;

.field public final A0N:LX/drK;

.field public final A0O:LX/dHv;

.field public final A0P:LX/f9N;

.field public final A0Q:LX/dPp;

.field public final A0R:LX/fQG;

.field public final A0S:LX/fPw;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:LX/diB;

.field public final A0X:LX/0T4;

.field public volatile A0Y:Z

.field public volatile A0Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fSQ;LX/drK;LX/fPw;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/e9H;->A0T:Ljava/lang/String;

    iput-object v0, v8, LX/e9H;->A0H:Landroid/content/Context;

    move-object/from16 v7, p3

    iput-object v7, v8, LX/e9H;->A0N:LX/drK;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/drK;->A01:LX/dPp;

    iput-object v0, v8, LX/e9H;->A0Q:LX/dPp;

    iget-object v0, v7, LX/drK;->A00:LX/du8;

    iput-object v0, v8, LX/e9H;->A0L:LX/du8;

    const/16 v1, 0x2e

    new-instance v0, LX/cPG;

    invoke-direct {v0, v8, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, LX/e9H;->A0X:LX/0T4;

    iget-object v0, v7, LX/drK;->A0C:LX/fOI;

    iput-object v0, v8, LX/e9H;->A0J:LX/fOI;

    const/4 v3, 0x0

    new-instance v0, LX/diB;

    move-object/from16 v6, p4

    invoke-direct {v0, v8, v6}, LX/diB;-><init>(LX/e9H;LX/fPw;)V

    iput-object v0, v8, LX/e9H;->A0W:LX/diB;

    new-instance v9, LX/f9N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v9, LX/f9N;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/e9H;->A0P:LX/f9N;

    iget-object v1, v7, LX/drK;->A06:LX/fOC;

    const-string v16, "Required value was null."

    if-nez v1, :cond_0

    iget-object v0, v7, LX/drK;->A07:LX/fOD;

    if-eqz v0, :cond_16

    new-instance v1, LX/6Oj;

    invoke-direct {v1, v0}, LX/6Oj;-><init>(LX/fOD;)V

    :cond_0
    iput-object v1, v8, LX/e9H;->A01:LX/fOC;

    iget-object v0, v7, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dHt;->A00:LX/e8F;

    :goto_0
    iput-object v0, v8, LX/e9H;->A06:LX/e8F;

    new-instance v4, LX/f9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v2, -0x1

    invoke-static {v1, v4, v0, v2}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dPw;->A00:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9H;->A0K:LX/dPw;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10, v2}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v8, LX/e9H;->A0V:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v8, LX/e9H;->A0S:LX/fPw;

    new-instance v1, LX/eRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/eRq;->A00:LX/fSQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9H;->A0I:LX/fSQ;

    iget-object v2, v7, LX/drK;->A0K:Ljava/lang/String;

    iget-object v11, v8, LX/e9H;->A06:LX/e8F;

    iget-object v9, v7, LX/drK;->A0L:Ljava/util/Map;

    new-instance v6, LX/dQt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/dQt;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    iput-object v12, v6, LX/dQt;->A04:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/dQt;->A01:J

    iput-wide v0, v6, LX/dQt;->A02:J

    iput-wide v0, v6, LX/dQt;->A00:J

    iput-boolean v10, v6, LX/dQt;->A05:Z

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_session_id"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/e9E;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_2

    const/16 v1, 0xc

    :cond_2
    invoke-virtual {v13, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_videolite_flow"

    const-string/jumbo v0, "true"

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "process_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v6, LX/dQt;->A04:Ljava/util/Map;

    move-object v12, v2

    :try_start_1
    invoke-static {v2}, LX/e9E;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_3

    const/16 v1, 0xc

    :cond_3
    invoke-virtual {v12, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v0, "video_original_file_path"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_4

    iget-object v1, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string v0, "media_composition"

    invoke-static {v11, v0, v1}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, v6, LX/dQt;->A04:Ljava/util/Map;

    const/16 v0, 0x419

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/e8F;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, v6, LX/dQt;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/drK;->A0J:Ljava/lang/Integer;

    if-eq v0, v5, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, v6, LX/dQt;->A05:Z

    iget-object v2, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v1, "video"

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/drK;->A0B:LX/e4u;

    iget-boolean v0, v6, LX/dQt;->A05:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/e4u;->A0K:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_with_effects"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_crop_rectangle"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v4, LX/e4u;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v5, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mirror_mode_specified"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/e4u;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_output_rotation_angle"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "VIDEO"

    const-string v0, "asset_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/dQt;->A05:Z

    if-eqz v0, :cond_f

    iget-wide v4, v7, LX/drK;->A04:J

    iget-wide v0, v7, LX/drK;->A03:J

    iput-wide v4, v6, LX/dQt;->A02:J

    iput-wide v0, v6, LX/dQt;->A00:J

    iget-object v9, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string/jumbo v2, "video_trim_start_time_ms"

    invoke-static {v2, v4, v5, v9}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    const-string/jumbo v2, "video_trim_end_time_ms"

    invoke-static {v2, v0, v1, v9}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide/16 v11, 0x0

    cmp-long v2, v4, v11

    if-gtz v2, :cond_d

    cmp-long v2, v0, v11

    const/4 v0, 0x0

    if-lez v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_trim"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v7, LX/drK;->A0P:Z

    iget-boolean v0, v6, LX/dQt;->A05:Z

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/dQt;->A04:Ljava/util/Map;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v6, LX/dQt;->A04:Ljava/util/Map;

    :try_start_2
    invoke-static {}, LX/cHq;->A0Q()Landroid/os/StatFs;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long/2addr v0, v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "usable_space_in_device"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-static {}, LX/cHq;->A0Q()Landroid/os/StatFs;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v0, v4

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-wide/16 v0, -0x1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total_space_in_device"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/e9H;->A06:LX/e8F;

    if-eqz v1, :cond_10

    new-instance v0, LX/dxP;

    invoke-direct {v0, v1}, LX/dxP;-><init>(LX/e8F;)V

    iget-object v0, v0, LX/dxP;->A00:Ljava/util/Map;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, v6, LX/dQt;->A04:Ljava/util/Map;

    const-string v0, "creation_feature_params"

    invoke-static {v2, v0, v1}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_10
    iput-object v6, v8, LX/e9H;->A0M:LX/dQt;

    iget-object v0, v7, LX/drK;->A02:LX/fQG;

    iput-object v0, v8, LX/e9H;->A0R:LX/fQG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/e9H;->A0U:Ljava/util/List;

    iget-object v0, v8, LX/e9H;->A0Q:LX/dPp;

    instance-of v0, v0, LX/d5Y;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, v8, LX/e9H;->A0I:LX/fSQ;

    new-instance v1, LX/dir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/dir;->A02:Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v2, v1, LX/dir;->A01:LX/fSQ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9H;->A03:LX/dir;

    :cond_11
    iget-object v0, v8, LX/e9H;->A0L:LX/du8;

    invoke-virtual {v0}, LX/du8;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/e9H;->A0L:LX/du8;

    invoke-virtual {v0}, LX/du8;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v8, LX/e9H;->A0M:LX/dQt;

    invoke-virtual {v0}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v8, LX/e9H;->A0I:LX/fSQ;

    new-instance v0, LX/e6o;

    invoke-direct {v0, v1, v2}, LX/e6o;-><init>(LX/fSQ;Ljava/util/Map;)V

    iput-object v0, v8, LX/e9H;->A02:LX/e6o;

    :cond_13
    iget-object v0, v8, LX/e9H;->A0H:Landroid/content/Context;

    new-instance v1, LX/dHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHv;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/e9H;->A0O:LX/dHv;

    sget-object v0, LX/akw;->A03:LX/akw;

    iput-boolean v10, v0, LX/akw;->A01:Z

    iget-object v0, v0, LX/akw;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v8, LX/e9H;->A0Q:LX/dPp;

    instance-of v0, v1, LX/d5Y;

    if-eqz v0, :cond_14

    check-cast v1, LX/d5Y;

    iget-boolean v0, v1, LX/d5Y;->A01:Z

    if-nez v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065c000a2fa7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v15, v8, LX/e9H;->A0N:LX/drK;

    iget-object v1, v15, LX/drK;->A0H:LX/dOx;

    if-eqz v1, :cond_15

    iget-object v14, v8, LX/e9H;->A0H:Landroid/content/Context;

    iget-object v0, v1, LX/dOx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/dOx;->A06:Ljava/util/List;

    iget-wide v6, v1, LX/dOx;->A00:D

    iget-object v12, v1, LX/dOx;->A05:LX/dJm;

    iget-object v11, v1, LX/dOx;->A04:LX/dPG;

    iget-wide v4, v1, LX/dOx;->A01:J

    iget-boolean v9, v1, LX/dOx;->A07:Z

    iget-wide v1, v1, LX/dOx;->A02:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dP6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dP6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/e5t;

    invoke-direct {v0, v13, v6, v7}, LX/e5t;-><init>(Ljava/util/List;D)V

    iput-object v0, v3, LX/dP6;->A04:LX/e5t;

    iput-object v12, v3, LX/dP6;->A06:LX/dJm;

    iput-object v11, v3, LX/dP6;->A05:LX/dPG;

    iput-wide v4, v3, LX/dP6;->A00:J

    iput-boolean v9, v3, LX/dP6;->A08:Z

    iput-wide v1, v3, LX/dP6;->A01:J

    iput-object v14, v3, LX/dP6;->A02:Landroid/content/Context;

    iput-object v15, v3, LX/dP6;->A07:LX/drK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iput-object v3, v8, LX/e9H;->A07:LX/dP6;

    return-void

    :cond_15
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/e9H;)LX/dPM;
    .locals 11

    iget-object v2, p0, LX/e9H;->A0N:LX/drK;

    iget-object v0, v2, LX/drK;->A0I:LX/dHt;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/dHt;->A00:LX/e8F;

    :goto_0
    const/16 v1, 0x15

    new-instance v0, LX/Sg8;

    invoke-direct {v0, v3, p0, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iget-object v10, v2, LX/drK;->A0C:LX/fOI;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v2, LX/drK;->A0A:LX/fSR;

    iget-object v8, v2, LX/drK;->A00:LX/du8;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/e9H;->A04:LX/e4v;

    iget-object v6, p0, LX/e9H;->A02:LX/e6o;

    if-nez v3, :cond_1

    instance-of v0, v8, LX/d5L;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e8F;

    :cond_0
    :goto_1
    const/16 v0, 0x2b

    new-instance v4, LX/YYU;

    invoke-direct {v4, v3, v1, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/e9H;->A0F:LX/dgs;

    iget-object v1, v2, LX/drK;->A0K:Ljava/lang/String;

    iget-boolean v0, v2, LX/drK;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/dPM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/dPM;->A03:LX/fOI;

    iput-object v9, v2, LX/dPM;->A02:LX/fSR;

    iput-object v8, v2, LX/dPM;->A08:LX/du8;

    iput-object v7, v2, LX/dPM;->A01:LX/e4v;

    iput-object v6, v2, LX/dPM;->A00:LX/e6o;

    iput-object v5, v2, LX/dPM;->A04:LX/e8F;

    iput-object v1, v2, LX/dPM;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/dPM;->A09:Ljava/lang/Boolean;

    iput-object v3, v2, LX/dPM;->A06:LX/dgs;

    const/16 v1, 0x2a

    new-instance v0, LX/YYU;

    invoke-direct {v0, v4, v2, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/dPM;->A0B:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/fQF;LX/e9H;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/e9H;->A0Z:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/e9H;->A08:LX/fQF;

    if-eq p0, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p1, LX/e9H;->A0Z:Z

    if-nez v0, :cond_1

    const/16 p0, 0x10

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, p0}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/e9H;->A04(LX/e9H;I)V

    invoke-static {p1}, LX/e9H;->A03(LX/e9H;)V

    :goto_0
    invoke-static {p1}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_3

    :cond_1
    iget-boolean v0, p1, LX/e9H;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/e9H;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 p0, 0x10

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, p0}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/e9H;->A04(LX/e9H;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, LX/e9H;->A03(LX/e9H;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p1}, LX/e9H;->A03(LX/e9H;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p1}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p1}, LX/e9H;->A02(LX/e9H;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_2
    :goto_3
    monitor-exit p1

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static final A02(LX/e9H;)V
    .locals 3

    iget-object p0, p0, LX/e9H;->A0G:LX/eTT;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/eTT;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, LX/eTT;->A01:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eTT;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eTT;->A03:LX/e9H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/e9H;)V
    .locals 1

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/e9H;->A04(LX/e9H;I)V

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/e9H;->A04(LX/e9H;I)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/e9H;->A04(LX/e9H;I)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/e9H;->A04(LX/e9H;I)V

    return-void
.end method

.method public static A04(LX/e9H;I)V
    .locals 1

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, p1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(LX/e9H;Ljava/lang/Exception;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/iYm;

    invoke-direct {v0, p1, p0, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/e9H;->A07(LX/e9H;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final declared-synchronized A06(LX/e9H;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e9H;->A0Z:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/e9H;->A05(LX/e9H;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/e9H;->A03(LX/e9H;)V

    :goto_0
    invoke-static {p0}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, LX/e9H;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9H;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/e9H;->A05(LX/e9H;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, LX/e9H;->A03(LX/e9H;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/e9H;->A03(LX/e9H;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p0}, LX/e9H;->A02(LX/e9H;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/e9H;->A02(LX/e9H;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :goto_3
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static A07(LX/e9H;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/bxx;

    invoke-direct {v0, p0, p1, p2}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/e9H;->A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A08(LX/e9H;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/e9H;->A0Z:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LX/e4I;->A01:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string p0, "MediaUploader"

    const-string v0, "Upload finalization callback failed"

    invoke-static {p0, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A09()LX/eTT;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e9H;->A0G:LX/eTT;

    if-nez v0, :cond_8

    new-instance v2, LX/eTT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/eTT;->A03:LX/e9H;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/eTT;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/eTT;->A01:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/e9H;->A0G:LX/eTT;

    iget-object v0, p0, LX/e9H;->A0N:LX/drK;

    iget-object v0, v0, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dHt;->A00:LX/e8F;

    :goto_0
    iget-object v1, p0, LX/e9H;->A0L:LX/du8;

    invoke-virtual {v1}, LX/du8;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/du8;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v1}, LX/du8;->A00()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, LX/e9H;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/e8q;->A03(LX/e8F;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/e8q;->A04()V

    new-instance v3, LX/dTR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dTR;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/dTR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v2, LX/e8q;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dk6;

    if-nez v1, :cond_2

    new-instance v1, LX/dk6;

    invoke-direct {v1}, LX/dk6;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk6;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v6, v1, LX/dk6;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_3
    const-wide/16 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v7, LX/dgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/dgs;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v5, v1, LX/dk6;->A03:LX/dP8;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v0, v5, LX/dP8;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, LX/dTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dTS;->A01:LX/dP8;

    iput-wide v2, v1, LX/dTS;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v1, v7, LX/dgs;->A01:LX/dTS;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, v1, LX/dk6;->A00:Ljava/util/ArrayList;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v7, p0, LX/e9H;->A0F:LX/dgs;

    :cond_5
    iget-object v1, p0, LX/e9H;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v0, LX/ete;

    invoke-direct {v0, p0}, LX/ete;-><init>(LX/e9H;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/e9H;->A0G:LX/eTT;

    if-eqz v0, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string/jumbo v0, "upload can be called only one time!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method
