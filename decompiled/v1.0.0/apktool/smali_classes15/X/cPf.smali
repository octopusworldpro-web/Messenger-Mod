.class public abstract LX/cPf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/cQz;->A00:Landroid/util/LruCache;

    const/16 v1, 0x1e

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    sput-object v0, LX/cQz;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;ZZ)LX/9qi;
    .locals 50

    const/16 v16, 0x0

    const/16 v21, 0x1

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v17

    move-object/from16 v10, p4

    iget-object v15, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-nez p6, :cond_0

    const/16 v18, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const-wide v0, 0x101034d001d30c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    const-wide v0, 0x102034d001e0805L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v20, v2

    move-object/from16 v49, p1

    move-object/from16 p4, p2

    if-eqz v19, :cond_5

    if-nez v18, :cond_5

    iget-object v5, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v4, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dlh;

    if-eqz v2, :cond_5

    if-eqz v5, :cond_4

    iget-object v1, v2, LX/dlh;->A02:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, LX/dlh;->A00:I

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/dlh;->A04:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/dlh;->A05:J

    if-eqz p8, :cond_3

    iget-object v0, v2, LX/dlh;->A03:LX/9qi;

    const/16 p2, 0x7

    new-instance v1, LX/Sjz;

    move-object/from16 v48, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p3, v21

    invoke-direct/range {v48 .. v53}, LX/Sjz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9qi;IZ)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/AFm;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v2, LX/dlh;->A03:LX/9qi;

    return-object v0

    :cond_4
    invoke-virtual {v4, v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x400d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v2, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    const-string v30, "SD"

    const-string v29, "HD"

    if-nez v18, :cond_10

    move-object/from16 v1, p5

    if-eqz p5, :cond_10

    const/16 v0, 0x15b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1y:Z

    if-eqz v0, :cond_6

    const-wide v0, 0x101034d000f30b8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    const-wide v0, 0x101034d000230afL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p8, :cond_f

    const-wide v0, 0x101034d001030b9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    :goto_0
    const-wide v0, 0x101034d001930bfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    new-instance v0, LX/ez4;

    invoke-direct {v0, v4, v15}, LX/ez4;-><init>(LX/13Y;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    if-nez v1, :cond_10

    :cond_9
    :goto_2
    const-wide v0, 0x101034d000830b1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :cond_a
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    const/16 v28, 0x0

    :cond_b
    if-eqz v11, :cond_19

    const-wide v0, 0x10102d10005297cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide v0, 0x10102d10004297bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v28, :cond_17

    :cond_c
    const-string v4, "bitrate"

    goto :goto_4

    :cond_d
    const/4 v1, 0x1

    goto :goto_1

    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    new-instance v0, LX/es2;

    invoke-direct {v0, v15}, LX/es2;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_10
    if-eqz v2, :cond_a

    iget-object v11, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iget-object v12, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/facebook/video/engine/api/VideoDataSource;->A01()Z

    move-result v1

    const/16 v28, 0x1

    move/from16 v0, v21

    if-eq v1, v0, :cond_b

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v11, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_5

    :catch_0
    :cond_11
    const-wide/16 v0, -0x1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_13

    :try_start_1
    invoke-virtual {v12, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_12
    const-wide/16 v0, -0x1

    goto :goto_7

    :goto_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A01:Ljava/lang/Long;

    :cond_13
    const-wide v0, 0x10402d100000108L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v26

    const-wide v0, 0x10202d1000106e1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v13

    const-wide v0, 0x10202d1000206e2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v24

    const-wide v0, 0x10202d1000306e3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    new-instance v1, LX/7Ok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v34, LX/7OT;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/7zg;

    invoke-direct {v5}, LX/7zg;-><init>()V

    new-instance v0, LX/7NQ;

    invoke-direct {v0, v5}, LX/7NQ;-><init>(LX/7zg;)V

    new-instance v36, LX/7Ps;

    invoke-direct/range {v36 .. v36}, LX/7Ps;-><init>()V

    new-instance v35, LX/7Pp;

    invoke-direct/range {v35 .. v35}, LX/7Pp;-><init>()V

    const/16 v33, 0x0

    new-instance v23, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v31, v23

    move-object/from16 v32, v0

    move/from16 v37, v16

    move/from16 v38, v16

    move-object/from16 v39, v33

    invoke-direct/range {v31 .. v39}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    new-instance v22, LX/7Pv;

    move-object/from16 v5, v22

    move-object/from16 v0, v23

    invoke-direct {v5, v1, v0}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    if-eqz v12, :cond_14

    :try_start_2
    invoke-virtual {v12, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_8

    :catch_2
    :cond_14
    const/4 v1, 0x0

    :goto_8
    :try_start_3
    invoke-virtual {v11, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    if-lez v1, :cond_1a

    if-lez v0, :cond_1a

    int-to-double v6, v0

    mul-double v6, v6, v26

    long-to-double v4, v13

    mul-double/2addr v4, v6

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v4, v0

    double-to-long v0, v4

    move-wide/from16 v26, v0

    const-wide/16 v40, -0x1

    const/16 v39, -0x1

    new-instance v0, LX/7yr;

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-wide/from16 v42, v40

    invoke-direct/range {v36 .. v43}, LX/7yr;-><init>(LX/7t1;LX/dT8;IJJ)V

    cmp-long v1, v24, v8

    if-gtz v1, :cond_16

    :goto_b
    long-to-int v0, v8

    move-object/from16 v31, v33

    move-object/from16 v32, v22

    move-object/from16 v34, v33

    move-object/from16 v35, v23

    move-object/from16 v36, v33

    move/from16 v37, v0

    move-wide/from16 v38, v26

    invoke-static/range {v31 .. v39}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v0

    iget-wide v4, v0, LX/7yr;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v1, v4, v13

    if-lez v1, :cond_16

    iget-wide v13, v0, LX/7yr;->A02:J

    long-to-double v4, v13

    cmpl-double v1, v4, v6

    if-gez v1, :cond_16

    cmp-long v1, v8, v24

    if-eqz v1, :cond_16

    add-long v8, v8, v40

    goto :goto_b

    :cond_16
    iget-wide v0, v0, LX/7yr;->A02:J

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_1a

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_1a

    long-to-double v4, v0

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_1a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81019e006411a7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1q:Z

    if-eqz v0, :cond_19

    :cond_18
    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    move-object v4, v11

    goto :goto_c

    :cond_19
    move-object v4, v12

    :goto_c
    const/16 v22, 0x0

    goto :goto_10

    :cond_1a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v29

    :goto_e
    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    move-object v4, v11

    :goto_f
    const/16 v22, 0x1

    :goto_10
    const-wide v0, 0x10102d1000b2981L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v11, :cond_21

    if-eqz v12, :cond_21

    invoke-static {v4, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v9, LX/dwv;->A01:LX/dwv;

    const-wide v0, 0x10202d1000c06e4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v13

    monitor-enter v9

    goto :goto_11

    :cond_1b
    move-object v4, v12

    goto :goto_f

    :cond_1c
    move-object/from16 v0, v30

    goto :goto_e

    :goto_11
    :try_start_4
    move/from16 v0, v16

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/dwv;->A00:LX/Mnk;

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object v5, v11

    :cond_1d
    invoke-static {v15}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    int-to-long v0, v0

    const-wide/16 v6, 0x1

    cmp-long v5, v13, v6

    if-gez v5, :cond_1f

    const-wide/16 v13, 0x1

    :cond_1f
    cmp-long v5, v0, v13

    if-ltz v5, :cond_20

    const/4 v8, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_20
    monitor-exit v9

    if-eqz v8, :cond_21

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    const-string v0, "HD_4XX_SD_FALLBACK"

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    move-object v4, v12

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_21
    if-nez v4, :cond_22

    if-eqz v11, :cond_22

    if-eqz v28, :cond_22

    const-wide v0, 0x10102d1000a2980L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    const-string v0, "HD_URI_FALLBACK"

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    move-object v4, v11

    :goto_13
    const/16 v22, 0x1

    :cond_22
    invoke-static {v4}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_23
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string v1, " "

    const-string v0, "%20"

    invoke-static {v4, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_24
    if-eqz v2, :cond_28

    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    :goto_15
    if-nez v18, :cond_26

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8101a501b8120cL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/cQz;->A00:Landroid/util/LruCache;

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/cQz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRq;

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/dRq;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/dRq;->A01:Ljava/lang/String;

    :cond_25
    :goto_16
    const-wide v0, 0x210102d10006297dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v11, :cond_2b

    const-string v0, "bitrate"

    goto :goto_18

    :cond_26
    if-nez p0, :cond_27

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_17
    move-object/from16 v5, p6

    goto :goto_16

    :cond_27
    move-object/from16 v4, p0

    goto :goto_17

    :cond_28
    const/4 v5, 0x0

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    goto :goto_14

    :goto_18
    :try_start_6
    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_19

    :catch_4
    :cond_2a
    const-wide/16 v0, -0x1

    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A00:Ljava/lang/Long;

    :cond_2b
    if-eqz v12, :cond_2e

    const-string v0, "bitrate"

    :try_start_7
    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto :goto_1a
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_2c
    const-wide/16 v0, -0x1

    goto :goto_1b

    :cond_2d
    if-eqz v2, :cond_2f

    goto :goto_1c

    :goto_1a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A01:Ljava/lang/Long;

    :cond_2e
    if-nez v22, :cond_2d

    if-eqz v2, :cond_2f

    const-string v0, "SD_URI_DEFAULT"

    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    :goto_1c
    if-eqz v4, :cond_2f

    const-string/jumbo v0, "tag"

    :try_start_8
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    const/4 v0, 0x0

    :goto_1d
    iput-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A03:Ljava/lang/String;

    :cond_2f
    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_30

    if-eqz p7, :cond_31

    :cond_30
    if-eqz v2, :cond_35

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_1e
    invoke-static {v0}, LX/9qi;->A03(Landroid/net/Uri;)Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_32

    :cond_31
    const/16 v39, 0x1

    :cond_32
    if-eqz v2, :cond_34

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    :goto_1f
    iget-wide v13, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0W:J

    iget-wide v8, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0X:J

    iget v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0G:I

    move/from16 v32, v0

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1s:Z

    move/from16 v40, v0

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A24:Z

    move/from16 v41, v0

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v42

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v43, v0

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    move/from16 v44, v0

    sget-object v31, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    move/from16 v45, v0

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v46, v0

    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1n:Z

    move/from16 v47, v0

    iget-object v12, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0t:Ljava/lang/String;

    iget v11, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0E:I

    iget-boolean v7, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1i:Z

    if-eqz v2, :cond_33

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    :goto_20
    iget v6, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move/from16 v33, v11

    move/from16 v34, v6

    move-wide/from16 v35, v13

    move-wide/from16 v37, v8

    move/from16 v48, v7

    invoke-static/range {v22 .. v48}, LX/9qi;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZZZZZ)LX/9qi;

    move-result-object v6

    iget-object v1, v6, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A06:LX/9qg;

    if-ne v1, v0, :cond_36

    iget-object v0, v6, LX/9qi;->A0O:Ljava/lang/String;

    if-nez v0, :cond_36

    iget-object v0, v6, LX/9qi;->A0S:Ljava/util/List;

    if-nez v0, :cond_36

    iget-object v1, v6, LX/9qi;->A08:Landroid/net/Uri;

    const-string/jumbo v0, "tag"

    if-eqz v1, :cond_36

    goto :goto_21

    :cond_33
    const/4 v0, 0x0

    goto :goto_20

    :cond_34
    const/4 v1, 0x0

    goto :goto_1f

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_1e

    :goto_21
    :try_start_9
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36
    :try_end_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7

    const-string v0, "av1_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_36

    const-wide v0, 0x101038e00253491L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "av01"

    iput-object v0, v6, LX/9qi;->A0O:Ljava/lang/String;

    :catch_7
    :cond_36
    if-nez v18, :cond_38

    if-eqz v39, :cond_38

    if-nez p7, :cond_38

    if-nez v7, :cond_38

    if-eqz v2, :cond_38

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_38

    const/4 v8, 0x0

    :try_start_a
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    if-eqz v8, :cond_38

    invoke-static {v8}, LX/AEg;->A00(Landroid/net/Uri;)LX/AEg;

    move-result-object v0

    if-eqz v0, :cond_38

    const-wide v4, 0x10100f4022014d9L

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v7, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-nez v1, :cond_46

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10200f402480373L

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-nez v0, :cond_37

    const-wide v0, 0x10100f4024f14eaL

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_37

    const-wide v0, 0x10200f402470372L

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-eqz v0, :cond_45

    :cond_37
    invoke-static {v7}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v1

    sget-object v0, LX/7PS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7PS;->A04(LX/7OL;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_38
    :goto_22
    const/4 v5, 0x0

    :cond_39
    :goto_23
    move/from16 v0, v18

    iput-boolean v0, v6, LX/9qi;->A0X:Z

    if-nez v18, :cond_3e

    if-eqz v19, :cond_3e

    if-lez v20, :cond_3e

    if-eqz v2, :cond_3a

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    :cond_3a
    sget-object v7, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_3c

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    move-object v11, v5

    :cond_3b
    :goto_24
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_3c

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    if-eqz v2, :cond_40

    iget-object v3, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v22

    :goto_25
    iget-object v5, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    :cond_3d
    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v23

    new-instance v0, LX/dlh;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v24}, LX/dlh;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/9qi;Ljava/lang/String;IJ)V

    invoke-virtual {v7, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    if-eqz p8, :cond_3f

    const/4 v7, 0x7

    new-instance v1, LX/Sjz;

    move-object v3, v1

    move-object/from16 v4, v49

    move-object v5, v10

    move/from16 v8, v16

    invoke-direct/range {v3 .. v8}, LX/Sjz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9qi;IZ)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/AFm;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lkotlin/jvm/functions/Function0;)V

    :cond_3f
    return-object v6

    :cond_40
    move-object v3, v5

    move-object v1, v5

    :cond_41
    const/16 v22, 0x0

    if-eqz v2, :cond_3d

    goto :goto_25

    :cond_42
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlh;

    iget-wide v3, v0, LX/dlh;->A05:J

    :cond_43
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlh;

    iget-wide v0, v0, LX/dlh;->A05:J

    cmp-long v8, v3, v0

    if-lez v8, :cond_44

    move-object v11, v9

    move-wide v3, v0

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_24

    :cond_45
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_38

    const-wide v0, 0x10200f402a40391L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-eqz v0, :cond_38

    invoke-static {v7}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto/16 :goto_22

    :cond_46
    iget-object v0, v1, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A0G()LX/fS0;

    move-result-object v1

    sget-object v0, LX/fS0;->A00:LX/fS0;

    if-eq v1, v0, :cond_38

    iget-object v0, v6, LX/9qi;->A08:Landroid/net/Uri;

    iput-object v0, v6, LX/9qi;->A06:Landroid/net/Uri;

    iget-object v0, v6, LX/9qi;->A0D:Ljava/lang/String;

    iput-object v0, v6, LX/9qi;->A0E:Ljava/lang/String;

    iput-object v8, v6, LX/9qi;->A08:Landroid/net/Uri;

    const/4 v5, 0x0

    iput-object v5, v6, LX/9qi;->A0D:Ljava/lang/String;

    sget-object v0, LX/9qg;->A05:LX/9qg;

    iput-object v0, v6, LX/9qi;->A0A:LX/9qg;

    invoke-static {v8}, LX/AEg;->A00(Landroid/net/Uri;)LX/AEg;

    move-result-object v1

    if-eqz v1, :cond_39

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/da1;->A00:LX/Mnk;

    monitor-enter v4

    :try_start_b
    iget-object v9, v1, LX/AEg;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/AEg;->A04:Ljava/util/List;

    iget-object v7, v1, LX/AEg;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/AEg;->A01:Ljava/lang/String;

    const-string v3, ""

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v3

    :cond_47
    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v8, v0, v1}, LX/cHp;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/NuM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v4

    goto/16 :goto_23

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Z)LX/9qi;
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string v1, "VideoConversionHelper.createVideoSource"

    const v0, 0x8d76772

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4623

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v3, LX/fcx;->A08:LX/fcx;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v8}, LX/cPf;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;ZZ)LX/9qi;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2d9ba35d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x19125c1a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
