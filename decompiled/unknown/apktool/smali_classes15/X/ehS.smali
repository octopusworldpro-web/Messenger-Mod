.class public final LX/ehS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQW;


# instance fields
.field public final A00:LX/e3o;

.field public final synthetic A01:LX/ehN;


# direct methods
.method public constructor <init>(LX/e3o;LX/ehN;)V
    .locals 0

    iput-object p2, p0, LX/ehS;->A01:LX/ehN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ehS;->A00:LX/e3o;

    return-void
.end method

.method public static final A00(I)D
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v4, v0

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v4, v0

    int-to-double v2, v2

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    int-to-double v2, p0

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public static final A01(LX/e6j;F)D
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_0

    check-cast v1, LX/cuP;

    iget v1, v1, LX/cuP;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_1
    mul-float/2addr v2, p1

    float-to-double v0, v2

    return-wide v0
.end method

.method public static final A02(LX/e8F;)F
    .locals 3

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget-object v0, p0, LX/e8F;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_1
    instance-of v0, v0, LX/cuP;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/cuP;

    iget v1, v0, LX/cuP;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return p0
.end method

.method public static final A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v3, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/fOI;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 11

    const-string v4, "MediaAccuracySnapshotPersistence"

    const-string v3, "Snapshot not found: "

    const/4 v2, 0x0

    :try_start_0
    const-string v7, "_"

    const-string v8, ".jpg"

    move-object v5, p1

    move-object v6, p2

    move-wide v9, p3

    invoke-static/range {v5 .. v10}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load snapshot"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final A05(LX/dPM;Ljava/lang/String;)LX/dUN;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/dPM;->A08:LX/du8;

    invoke-virtual {v1}, LX/du8;->A00()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, LX/du8;->A00()I

    move-result v0

    int-to-long v0, v0

    iget-object v4, v2, LX/dPM;->A06:LX/dgs;

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/dPM;->A05:LX/dUN;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/dUN;->A00()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    if-eqz v4, :cond_8

    sget-object v3, LX/e8q;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v3, v4, LX/dgs;->A01:LX/dTS;

    if-nez v3, :cond_1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v15 .. v16}, LX/cHq;->A0H(J)J

    move-result-wide v0

    new-instance v6, LX/dUN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_1
    iget-object v7, v3, LX/dTS;->A01:LX/dP8;

    iget-wide v3, v3, LX/dTS;->A00:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0xfa

    move-wide v8, v0

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v11, v7, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v9, v7, LX/dP8;->A06:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v5, v7, LX/dP8;->A02:J

    cmp-long v10, v5, v3

    if-gez v10, :cond_2

    iget-wide v5, v7, LX/dP8;->A03:J

    cmp-long v10, v5, v3

    if-gtz v10, :cond_2

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    if-lez v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v5, v7, LX/dP8;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-wide v0, v7, LX/dP8;->A02:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v9, v7, LX/dP8;->A03:J

    iget-wide v7, v7, LX/dP8;->A01:J

    invoke-static/range {v15 .. v16}, LX/cHq;->A0H(J)J

    move-result-wide v0

    new-instance v6, LX/dUN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/dUN;->A04:Ljava/lang/Integer;

    iput-wide v3, v6, LX/dUN;->A02:J

    iput-wide v9, v6, LX/dUN;->A01:J

    iput-wide v7, v6, LX/dUN;->A00:J

    iput-wide v0, v6, LX/dUN;->A03:J

    iput-object v12, v6, LX/dUN;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    cmp-long v5, v0, v3

    if-ltz v5, :cond_6

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-wide v5, v7, LX/dP8;->A03:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_7

    :cond_8
    iget-object v3, v2, LX/dPM;->A0B:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8F;

    sget-object v3, LX/e8q;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    invoke-static {v4}, LX/e8q;->A03(LX/e8F;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/e8q;->A04()V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/dTR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v14, LX/dTR;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/dTR;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/e8q;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dk6;

    if-eqz v10, :cond_c

    iget-object v7, v10, LX/dk6;->A03:LX/dP8;

    if-eqz v7, :cond_c

    const-wide/16 v3, 0x1

    const-wide/16 p0, 0xfa

    move-wide/from16 v22, v0

    move-wide/from16 v24, v3

    invoke-static/range {v22 .. v27}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v8

    iget-object v15, v7, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v11, v7, LX/dP8;->A04:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v6, v7, LX/dP8;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-wide/16 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    invoke-static/range {v20 .. v21}, LX/cHo;->A0C(J)J

    move-result-wide v16

    sub-long v18, v18, v16

    cmp-long v5, v18, v0

    if-ltz v5, :cond_a

    cmp-long v5, v18, v0

    if-eqz v5, :cond_a

    if-eqz v6, :cond_b

    invoke-static/range {v18 .. v19}, LX/19w;->A0A(J)J

    move-result-wide v16

    cmp-long v0, v16, v3

    if-gez v0, :cond_9

    const-wide/16 v16, 0x1

    :cond_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_3

    :cond_a
    const-wide/16 v0, -0x1

    :cond_b
    :goto_3
    const-wide/16 v16, 0x0

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-wide v0, v7, LX/dP8;->A04:J

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_c
    :try_start_c
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v20 .. v21}, LX/cHq;->A0H(J)J

    move-result-wide v0

    new-instance v6, LX/dUN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v7, v6, LX/dUN;->A04:Ljava/lang/Integer;

    iput-wide v3, v6, LX/dUN;->A02:J

    iput-wide v3, v6, LX/dUN;->A01:J

    iput-wide v3, v6, LX/dUN;->A00:J

    iput-wide v0, v6, LX/dUN;->A03:J

    iput-object v5, v6, LX/dUN;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_5
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    iget-wide v5, v7, LX/dP8;->A01:J

    new-instance v13, LX/dId;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/dId;->A01:LX/dTR;

    iput-wide v5, v13, LX/dId;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0, v1}, LX/e8q;->A06(LX/dId;J)V

    :goto_6
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    cmp-long v3, v0, v16

    if-gez v3, :cond_d

    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-wide v0, v7, LX/dP8;->A03:J

    move-object/from16 v16, v7

    move-wide/from16 v22, v0

    move-object v15, v10

    invoke-static/range {v14 .. v23}, LX/e8q;->A00(LX/dTR;LX/dk6;LX/dP8;Ljava/lang/Integer;JJJ)LX/dUN;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, LX/dUN;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v6, v2, LX/dPM;->A05:LX/dUN;

    goto :goto_b

    :cond_d
    invoke-static/range {v20 .. v21}, LX/cHo;->A0C(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v0, v3

    cmp-long v3, v0, v16

    if-gez v3, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    :try_start_d
    iget-object v3, v10, LX/dk6;->A03:LX/dP8;

    if-ne v3, v7, :cond_f

    iget-wide v3, v7, LX/dP8;->A03:J

    cmp-long v5, v3, v18

    if-gez v5, :cond_f

    iget-wide v3, v7, LX/dP8;->A02:J

    cmp-long v5, v3, v18

    if-gez v5, :cond_f

    cmp-long v3, v0, v16

    if-lez v3, :cond_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v3, v7, LX/dP8;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    :try_start_f
    invoke-static {}, LX/001;->A1D()V

    :cond_f
    iget-object v0, v10, LX/dk6;->A03:LX/dP8;

    if-eq v0, v7, :cond_10

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-wide v0, v7, LX/dP8;->A03:J

    goto :goto_a

    :cond_10
    iget-wide v0, v7, LX/dP8;->A03:J

    cmp-long v3, v0, v18

    if-ltz v3, :cond_11

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    iget-wide v0, v7, LX/dP8;->A02:J

    cmp-long v3, v0, v18

    if-ltz v3, :cond_12

    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_a
    :try_start_10
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v16, v7

    move-wide/from16 v22, v0

    move-object v15, v10

    invoke-static/range {v14 .. v23}, LX/e8q;->A00(LX/dTR;LX/dk6;LX/dP8;Ljava/lang/Integer;JJJ)LX/dUN;

    move-result-object v6

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_13
    :goto_b
    monitor-exit v2

    iget-object v5, v2, LX/dPM;->A00:LX/e6o;

    if-eqz v5, :cond_14

    iget-object v0, v6, LX/dUN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dW2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, LX/dUN;->A03:J

    monitor-enter v5

    :try_start_11
    iget-object v1, v5, LX/e6o;->A04:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_handoff_status"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_accuracy_spec_commit_wait_time_ms"

    invoke-static {v0, v2, v3, v1}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    throw v0

    :goto_c
    monitor-exit v5

    :cond_14
    return-object v6

    :catchall_2
    :try_start_13
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_d
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    const/4 v6, 0x0

    return-object v6
.end method

.method public static final A06(LX/dUN;LX/dPM;Ljava/lang/String;)LX/dN7;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/dUN;->A00()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/dPM;->A07:LX/dN7;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/ehS;->A07(LX/dPM;Ljava/lang/String;)LX/dN7;

    move-result-object v0

    iput-object v0, p1, LX/dPM;->A07:LX/dN7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    invoke-static {p1, p2}, LX/ehS;->A07(LX/dPM;Ljava/lang/String;)LX/dN7;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/dPM;Ljava/lang/String;)LX/dN7;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/dPM;->A03:LX/fOI;

    const/16 p0, 0x0

    const-string/jumbo v40, "playTimeRange"

    const-string v10, ", path: "

    const-string v39, "Failed to deserialize MediaMetadata object from JSON for session: "

    const-string v38, "Failed to retrieve MediaMetadata JSON from spec file for session: "

    const-string v37, "Failed to deserialize MediaComposition object from JSON for session: "

    const-string v5, "Failed to retrieve MediaComposition JSON from spec file for session: "

    const-string v6, "Spec file found for "

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1, v11}, LX/e6O;->A02(LX/fOI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v2

    const-string v1, "media_composition_and_media_metadata_spec_wf"

    const-string v0, ".json"

    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v0, "mediaComposition"

    invoke-static {v9, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v35
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    sget-object v34, LX/eTw;->A00:LX/eTw;

    const-string v1, "mTypeToTracksMap"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v32

    invoke-virtual/range {v33 .. v33}, Lorg/json/JSONArray;->length()I

    move-result v31

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v31

    if-ge v8, v0, :cond_11

    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "TrackType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/dDG;->A00(I)LX/dDG;

    move-result-object v30

    const-string v0, "TrackMap"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lorg/json/JSONArray;->length()I

    move-result v28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v27

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v7, v0, :cond_10

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "TrackIndex"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v26

    const-string v0, "MediaTrackComposition"

    invoke-static {v1, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v0, "startAtTimeUs"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string/jumbo v0, "trackType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/dDG;->A00(I)LX/dDG;

    move-result-object v22

    const-string/jumbo v0, "segments"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v15, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v15, v0, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mSourceFile"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    move-object/from16 v17, p0

    goto :goto_3

    :cond_0
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    :goto_3
    const-string v0, "mUrl"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v13, p0

    goto :goto_4

    :cond_1
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_4
    const-string v0, "mSourceTimeRange"

    invoke-static {v14, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v16

    const-string v0, "mPhotoDurationUs"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "mOutputFps"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "mMediaOriginalDurationMs"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/e4R;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/e4R;->A03:LX/emg;

    iput-wide v4, v1, LX/e4R;->A02:J

    iput v12, v1, LX/e4R;->A00:I

    iget-object v4, v1, LX/e4R;->A05:LX/dTm;

    iput-object v13, v4, LX/dTm;->A03:Ljava/net/URL;

    iput-wide v2, v1, LX/e4R;->A01:J

    const-string v0, "mSourceMediaOrigin"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v2

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v1, LX/e4R;->A04:Ljava/lang/String;

    const-string v0, "mInputMediaType"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2}, LX/dAz;->valueOf(Ljava/lang/String;)LX/dAz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dTm;->A01:LX/dAz;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    :try_start_5
    sget-object v0, LX/dAz;->A06:LX/dAz;

    iput-object v0, v4, LX/dTm;->A01:LX/dAz;

    :cond_3
    :goto_5
    const-string v2, "mDrawable"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string/jumbo v2, "serializedDrawableDataJson"

    const/4 v12, 0x0

    invoke-virtual {v13, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "vectorCanvasInputWidth"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v0, "vectorCanvasInputHeight"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "disableBackground"

    invoke-virtual {v13, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v14, "disableForeground"

    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-lez v2, :cond_4

    if-lez v0, :cond_4

    new-instance v12, LX/dTQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/dTQ;->A01:I

    iput v0, v12, LX/dTQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v2, LX/dSN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/dSN;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v2, LX/dSN;->A02:Z

    iput-boolean v3, v2, LX/dSN;->A03:Z

    iput-object v12, v2, LX/dSN;->A01:LX/dTQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/dTm;->A00:LX/dSN;

    :cond_5
    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2

    :cond_6
    new-instance v4, LX/e52;

    move-object/from16 v3, v22

    move-object/from16 v2, v25

    move-wide/from16 v0, v23

    invoke-direct {v4, v3, v2, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/e52;->A03(LX/dUd;)V

    goto :goto_6

    :cond_7
    const-string/jumbo v0, "timelineSpeedList"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v13, :cond_8

    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/dTP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "targetTimeRange"

    invoke-static {v1, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v0

    iput-object v0, v3, LX/dTP;->A01:LX/emg;

    const-string/jumbo v0, "speed"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v3, LX/dTP;->A00:F

    invoke-static {v3, v12, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget-object v1, v0, LX/dTP;->A01:LX/emg;

    iget v0, v0, LX/dTP;->A00:F

    invoke-virtual {v4, v1, v0}, LX/e52;->A02(LX/emg;F)V

    goto :goto_8

    :cond_9
    const-string/jumbo v0, "timelinePtsMutatorList"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v12, :cond_d

    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "sourceTimeRange"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "mSourceTimeRange"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_a
    const-string/jumbo v0, "targetTimeRange"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "mTargetTimeRange"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_b
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v1

    new-instance v0, LX/dKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/dKX;->A00:LX/emg;

    iput-object v1, v0, LX/dKX;->A01:LX/emg;

    iput-object v3, v0, LX/dKX;->A02:Lorg/json/JSONObject;

    invoke-static {v0, v13, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_9

    :cond_c
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dKX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e52;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const-string/jumbo v0, "timelineEffects"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/e8F;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    new-instance v2, LX/e6j;

    invoke-direct {v2, v4}, LX/e6j;-><init>(LX/e52;)V

    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_10
    move-object/from16 v2, v32

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_11
    new-instance v4, LX/e6V;

    invoke-direct {v4}, LX/e6V;-><init>()V

    invoke-static/range {v32 .. v32}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    invoke-virtual {v4, v0}, LX/e6V;->A05(LX/e6j;)V

    goto :goto_c

    :cond_13
    const-string v1, "mTrackTypeToTimelineEffects"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_14

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "TrackType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/dDG;->A00(I)LX/dDG;

    move-result-object v2

    const-string v0, "TimelineEffects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/e8F;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dDG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A00:LX/emg;

    iget-object v0, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v4, v1, v3, v0}, LX/e6V;->A03(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_e

    :cond_16
    new-instance v3, LX/e8F;

    invoke-direct {v3, v4}, LX/e8F;-><init>(LX/e6V;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v0, "mediaMetadata"

    invoke-static {v9, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {v0}, LX/e4v;->A00(Lorg/json/JSONObject;)LX/e4v;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    move-object/from16 v0, v40

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v40

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "startTimeMs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "endTimeMs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v5, v6, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v5

    :goto_f
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    const-string/jumbo v1, "playerEpoch"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_10
    const-string v1, "mutationRevision"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    new-instance v1, LX/dN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dN7;->A02:LX/e8F;

    iput-object v4, v1, LX/dN7;->A00:LX/e4v;

    iput-object v5, v1, LX/dN7;->A01:LX/emg;

    iput-object v2, v1, LX/dN7;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/dN7;->A03:Ljava/lang/Long;

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v2

    goto :goto_13

    :catch_2
    move-exception v2

    :try_start_9
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v11, v10, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_3
    move-exception v2

    :try_start_a
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v11, v10, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_4
    move-exception v1

    :try_start_b
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v10, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1a
    const-string v0, " but is empty"

    invoke-static {v6, v11, v0}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto :goto_14

    :goto_13
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v0, v11, v10, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    throw v0

    :cond_1b
    :try_start_c
    const-string v1, "Spec file is not found"

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Spec file is not found for session ID: "

    invoke-static {v0, v11, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Ljava/util/Map;F)Ljava/lang/Boolean;
    .locals 6

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    invoke-static {v0, p1}, LX/ehS;->A01(LX/e6j;F)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/fOI;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "_committed_(\\d+)_(\\d+)"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    sget-object v0, LX/dZX;->A00:LX/e6O;

    invoke-virtual {v0, p0, p1}, LX/e6O;->A04(LX/fOI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v1, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x42

    new-instance v3, LX/iZn;

    invoke-direct {v3, v1}, LX/iZn;-><init>(I)V

    const/16 v2, 0x43

    new-instance v1, LX/iZn;

    invoke-direct {v1, v2}, LX/iZn;-><init>(I)V

    filled-new-array {v3, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v3, v2}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlv;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public static final A0A(LX/dPM;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    sget-object v7, LX/dZX;->A00:LX/e6O;

    iget-object v0, p0, LX/dPM;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8F;

    iget-object v0, p0, LX/dPM;->A08:LX/du8;

    invoke-virtual {v0}, LX/du8;->A02()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/e6O;->A01(LX/e8F;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, LX/e6O;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/dPM;->A03:LX/fOI;

    iget-object v3, p0, LX/dPM;->A00:LX/e6o;

    invoke-static {v8, v5}, LX/e6O;->A02(LX/fOI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "waterfall_id"

    :goto_0
    invoke-virtual {v3, v0}, LX/e6o;->A09(Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    const-string/jumbo v0, "per_asset_key"

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v8, p1}, LX/e6O;->A02(LX/fOI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    const-string/jumbo v0, "waterfall_id_fallback"

    invoke-virtual {v3, v0}, LX/e6o;->A09(Ljava/lang/String;)V

    :cond_4
    return-object p1

    :cond_5
    iget-object v2, p0, LX/dPM;->A08:LX/du8;

    instance-of v0, v2, LX/d5K;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/d5K;

    iget-object v0, v0, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v5}, LX/ehS;->A09(LX/fOI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    if-nez v9, :cond_9

    invoke-static {v8, p1}, LX/ehS;->A09(LX/fOI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "committed_latest"

    invoke-virtual {v3, v0}, LX/e6o;->A09(Ljava/lang/String;)V

    :cond_7
    return-object v1

    :cond_8
    if-eqz v9, :cond_b

    :cond_9
    invoke-virtual {v2}, LX/du8;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v8, p1}, LX/e6O;->A04(LX/fOI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_b

    if-eqz v3, :cond_a

    const-string/jumbo v0, "single_spec_recovery"

    invoke-virtual {v3, v0}, LX/e6o;->A09(Ljava/lang/String;)V

    :cond_a
    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_b
    if-eqz v3, :cond_1

    const/16 v0, 0xea

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const-string v0, "Enabled Validations:\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ValidationEnabled"

    invoke-static {v1, v0, v4}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "Validation Flow:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dEy;

    invoke-virtual {v0}, LX/dEy;->A01()LX/dDW;

    move-result-object v0

    invoke-virtual {v0}, LX/dDW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ValidationCompleted"

    invoke-static {p0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/fOI;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, p0, v4

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "snapshot_"

    const-string v0, "_"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A0D(LX/dUN;LX/dN7;LX/dPM;)V
    .locals 9

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/dUN;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p1, LX/dN7;->A04:Ljava/lang/Long;

    iget-wide v1, p0, LX/dUN;->A00:J

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/dN7;->A03:Ljava/lang/Long;

    iget-wide v3, p0, LX/dUN;->A02:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    :cond_0
    iget-object v7, p2, LX/dPM;->A00:LX/e6o;

    if-eqz v7, :cond_1

    const-string/jumbo v6, "stale_revision"

    iget-wide v3, p0, LX/dUN;->A03:J

    monitor-enter v7

    :try_start_0
    iget-object v5, v7, LX/e6o;->A04:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_handoff_status"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_accuracy_spec_commit_wait_time_ms"

    invoke-static {v0, v3, v4, v5}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    :cond_1
    iget-object v7, p1, LX/dN7;->A03:Ljava/lang/Long;

    iget-wide v5, p0, LX/dUN;->A02:J

    const-string v0, "Committed preview epoch/revision "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not match requested "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v5, v6}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0E(LX/dPM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/dPM;->A08:LX/du8;

    instance-of v0, v1, LX/d5K;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5K;

    iget-object v0, v1, LX/d5K;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dPM;->A00:LX/e6o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e6o;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public EyV(LX/e59;)V
    .locals 12

    iget-object v4, p0, LX/ehS;->A00:LX/e3o;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {p1, v8}, LX/e3o;->A02(LX/e59;Ljava/util/Map;)V

    const/16 v0, 0xaec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/e3o;->A01:LX/fSQ;

    iget-wide v0, v4, LX/e3o;->A00:J

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v9

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/e3o;->A00(LX/e3o;LX/dRh;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, p0, LX/ehS;->A01:LX/ehN;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/ehN;->A0M:Ljava/lang/Integer;

    iget-object v3, v4, LX/ehN;->A05:LX/dpe;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/dpe;->A01:LX/fSQ;

    iget-wide v0, v3, LX/dpe;->A00:J

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v10

    const-string v8, "media_upload_process_cancel"

    iget-object v6, v3, LX/dpe;->A01:LX/fSQ;

    iget-object v9, v3, LX/dpe;->A02:Ljava/util/Map;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public F9h(LX/dEg;LX/e59;)V
    .locals 10

    iget-object v3, p0, LX/ehS;->A00:LX/e3o;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {p2, v7}, LX/e3o;->A02(LX/e59;Ljava/util/Map;)V

    const/16 v0, 0xaed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/e3o;->A01:LX/fSQ;

    iget-wide v0, v3, LX/e3o;->A00:J

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v8

    move-object v5, p1

    invoke-static/range {v3 .. v9}, LX/e3o;->A00(LX/e3o;LX/dRh;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/ehS;->A01:LX/ehN;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/ehN;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/ehN;->A05:LX/dpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/dpe;->A00(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/ehN;->A0G:LX/fQG;

    invoke-interface {v0, p1}, LX/fQG;->Fm7(LX/dEg;)V

    invoke-static {p1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/ehN;->A04(LX/ehN;Ljava/lang/String;)V

    iget-object v0, v2, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->FAg(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public Fcq(LX/dBp;F)V
    .locals 3

    iget-object v2, p0, LX/ehS;->A01:LX/ehN;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/ehN;->A0B:LX/dm5;

    sget-object v0, LX/dBp;->A02:LX/dBp;

    if-eq p1, v0, :cond_0

    iput p2, v1, LX/dm5;->A01:F

    invoke-static {v1}, LX/dm5;->A00(LX/dm5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fcs(LX/dBp;Ljava/io/File;IJ)V
    .locals 12

    iget-object v5, p0, LX/ehS;->A00:LX/e3o;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/ehS;->A01:LX/ehN;

    invoke-static {v2}, LX/ehN;->A01(LX/ehN;)Lorg/json/JSONObject;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    new-instance v6, LX/dRh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/dRh;->A01:Ljava/lang/String;

    iput p3, v6, LX/dRh;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v5, LX/e3o;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iget-object v3, v5, LX/e3o;->A03:Ljava/util/Map;

    invoke-static {v6, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v4, :cond_0

    const-string v0, "debug"

    invoke-static {v4, v0, v9}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const/16 v0, 0xaee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, -0x1

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/e3o;->A00(LX/e3o;LX/dRh;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "video/mp4"

    new-instance v1, LX/dUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dUQ;->A05:Ljava/io/File;

    iput-wide v10, v1, LX/dUQ;->A02:J

    iput-object p1, v1, LX/dUQ;->A04:LX/dBp;

    iput-object v0, v1, LX/dUQ;->A06:Ljava/lang/String;

    iput-wide v10, v1, LX/dUQ;->A03:J

    iput p3, v1, LX/dUQ;->A00:I

    move-wide/from16 v3, p4

    iput-wide v3, v1, LX/dUQ;->A01:J

    iget-object v0, v2, LX/ehN;->A0U:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/ehN;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/ehN;->A03(LX/ehN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public Fcu(LX/duW;LX/dBp;I)V
    .locals 82

    const/16 v20, 0x2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/ehS;->A00:LX/e3o;

    move-object/from16 v16, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/ehS;->A01:LX/ehN;

    invoke-static {v9}, LX/ehN;->A01(LX/ehN;)Lorg/json/JSONObject;

    move-result-object v4

    monitor-enter v16

    :try_start_0
    const/16 v0, 0xaef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v81, p1

    move/from16 v5, p3

    move-object/from16 v0, v16

    move-object/from16 v1, v81

    invoke-static/range {v0 .. v5}, LX/e3o;->A01(LX/e3o;LX/duW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    monitor-exit v16

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_df

    iget-object v2, v9, LX/ehN;->A0O:Ljava/util/HashMap;

    iget-object v1, v1, LX/duW;->A0L:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_dd

    check-cast v17, LX/dUQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    move-object/from16 v0, v17

    iput-object v1, v0, LX/dUQ;->A05:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object/from16 v2, v17

    iput-wide v0, v2, LX/dUQ;->A02:J
    :try_end_2
    .catch LX/dEO; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v1, v9, LX/ehN;->A0R:Ljava/util/List;

    move-object/from16 v0, v81

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/ehN;->A0Q:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-object/from16 v0, v81

    invoke-static {v1, v0, v9, v2}, LX/ehN;->A02(LX/e3o;LX/duW;LX/ehN;LX/dUQ;)V

    invoke-static {v9}, LX/ehN;->A03(LX/ehN;)V

    invoke-static {v1, v0, v9, v2}, LX/ehN;->A02(LX/e3o;LX/duW;LX/ehN;LX/dUQ;)V

    iget-boolean v0, v0, LX/duW;->A0N:Z

    if-eqz v0, :cond_d8

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget v0, v9, LX/ehN;->A00:I

    const/16 v27, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/ehN;->A00:I

    iget-object v2, v9, LX/ehN;->A05:LX/dpe;

    if-eqz v2, :cond_d6

    iget-object v0, v9, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/ehN;->A00:I

    if-ne v1, v0, :cond_d7

    iget-object v0, v9, LX/ehN;->A0R:Ljava/util/List;

    move-object/from16 v62, v0

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/duW;

    iget-object v4, v9, LX/ehN;->A0L:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    iget v0, v5, LX/duW;->A0C:I

    iget v7, v5, LX/duW;->A0A:I

    iget-object v6, v2, LX/dpe;->A02:Ljava/util/Map;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_width"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_height"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/duW;->A0K:LX/dDG;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/dDG;->A04:LX/dDG;

    if-ne v1, v0, :cond_0

    if-eq v4, v3, :cond_0

    :cond_2
    const-string/jumbo v4, "target_color_space"

    iget v0, v5, LX/duW;->A07:I

    invoke-static {v0}, LX/dvx;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/dpe;->A01:LX/fSQ;

    iget-wide v0, v2, LX/dpe;->A00:J

    invoke-static {v3, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v6

    const/16 v18, 0x0

    const/16 v0, 0x41f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/dpe;->A02:Ljava/util/Map;

    move-object v2, v3

    move-object/from16 v3, v18

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, v9, LX/ehN;->A0G:LX/fQG;

    iget-object v2, v9, LX/ehN;->A0C:LX/drK;

    iget-object v1, v9, LX/ehN;->A09:LX/e8F;

    move-object/from16 v0, v62

    invoke-interface {v3, v2, v0}, LX/fQG;->Fm9(LX/drK;Ljava/util/List;)V

    if-eqz v8, :cond_d5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {v1}, LX/e8j;->A07(LX/e8F;)Z

    move-result v0

    if-nez v0, :cond_d5

    iget-object v1, v2, LX/drK;->A00:LX/du8;

    instance-of v0, v1, LX/d5K;

    if-eqz v0, :cond_50

    check-cast v1, LX/d5K;

    iget-object v0, v1, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v21

    :goto_1
    const/16 v32, 0x0

    iget-object v0, v9, LX/ehN;->A0N:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v9, LX/ehN;->A0A:LX/dPM;

    const/16 v19, 0x0

    move-object/from16 v2, v80

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/dPM;->A08:LX/du8;

    invoke-virtual {v11}, LX/du8;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, LX/ehS;->A05(LX/dPM;Ljava/lang/String;)LX/dUN;

    move-result-object v3

    const-string/jumbo v24, "spec"

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/dUN;->A00()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v0, LX/dPM;->A00:LX/e6o;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/e6o;->A03()V

    iget-object v1, v3, LX/dUN;->A04:Ljava/lang/Integer;

    const-string v2, "Preview spec commit did not complete: "

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/dW2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/e6o;->A08(Ljava/lang/Exception;)V

    :cond_4
    const-string/jumbo v2, "preview_commit_incomplete"

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/ehS;->A0E(LX/dPM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/16 v26, 0x0

    iget-object v1, v0, LX/dPM;->A08:LX/du8;

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, LX/du8;->A01()Z

    move-result v1

    if-eqz v1, :cond_9c

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/ehS;->A05(LX/dPM;Ljava/lang/String;)LX/dUN;

    move-result-object v1

    const-string v28, "asset"

    if-eqz v1, :cond_52

    invoke-virtual {v1}, LX/dUN;->A00()Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v2, v0, LX/dPM;->A00:LX/e6o;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/e6o;->A04()V

    iget-object v1, v1, LX/dUN;->A04:Ljava/lang/Integer;

    const-string v3, "Preview spec commit did not complete: "

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/dW2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/e6o;->A08(Ljava/lang/Exception;)V

    :cond_6
    const-string/jumbo v2, "preview_commit_incomplete"

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/ehS;->A0E(LX/dPM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_7
    const-string/jumbo v1, "null"

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "null"

    goto :goto_2

    :cond_9
    iget-object v10, v0, LX/dPM;->A00:LX/e6o;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/e6o;->A03()V

    :cond_a
    if-eqz v3, :cond_b
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_12
    .catch LX/dEY; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v1, v3, LX/dUN;->A05:Ljava/lang/String;

    move-object/from16 v46, v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v0, v2}, LX/ehS;->A0A(LX/dPM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_12
    .catch LX/dEY; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_c
    :try_start_7
    move-object/from16 v1, v46

    invoke-static {v3, v0, v1}, LX/ehS;->A06(LX/dUN;LX/dPM;Ljava/lang/String;)LX/dN7;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/ehS;->A0D(LX/dUN;LX/dN7;LX/dPM;)V

    iget-object v1, v2, LX/dN7;->A01:LX/emg;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/dN7;->A00:LX/e4v;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/dPM;->A02:LX/fSR;

    if-eqz v1, :cond_4c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_12
    .catch LX/dEY; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_12
    .catch LX/dEY; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v1, v2, LX/dN7;->A02:LX/e8F;

    move-object/from16 v26, v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/dPM;->A04:LX/e8F;

    move-object/from16 v53, v1

    if-eqz v1, :cond_4a

    if-eqz v36, :cond_49

    iget-object v1, v0, LX/dPM;->A01:LX/e4v;

    move-object/from16 v52, v1

    if-eqz v1, :cond_4d

    instance-of v1, v11, LX/d5K;

    move/from16 v25, v1

    if-eqz v1, :cond_d

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0f:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v51

    :goto_5
    iget-object v1, v0, LX/dPM;->A09:Ljava/lang/Boolean;

    move-object/from16 v61, v1

    const/16 v40, 0x3

    new-instance v50, LX/dis;

    invoke-direct/range {v50 .. v50}, LX/dis;-><init>()V

    goto :goto_6

    :cond_d
    const/16 v51, 0x0

    goto :goto_5

    :goto_6
    if-nez v33, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v6, v18

    goto :goto_9

    :goto_7
    sget-object v4, LX/dDG;->A05:LX/dDG;

    move-object/from16 v1, v36

    iget-object v1, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    :goto_8
    move-object/from16 v2, v26

    move-object/from16 v5, v18

    invoke-static {v5, v4, v2, v3, v5}, LX/e8j;->A02(LX/fSR;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    sget-object v31, LX/dDG;->A05:LX/dDG;

    move-object/from16 v1, v52

    iget-object v2, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v2, :cond_10

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    :goto_a
    move-object/from16 v3, v31

    move-object/from16 v2, v53

    move-object/from16 v5, v18

    invoke-static {v5, v3, v2, v4, v5}, LX/e8j;->A02(LX/fSR;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v34

    const-wide/16 v22, 0x3e8

    if-eqz v33, :cond_f

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v1, v33

    invoke-virtual {v1, v4}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v3, v33

    invoke-virtual {v3, v4}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :goto_b
    div-long v3, v34, v22

    invoke-static {v1, v2, v3, v4}, LX/cHo;->A0E(JJ)J

    move-result-wide v28

    goto :goto_c

    :cond_f
    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    div-long v1, v1, v22

    goto :goto_b

    :cond_10
    move-object/from16 v4, v18

    goto :goto_a

    :cond_11
    move-object/from16 v3, v18

    goto :goto_8

    :goto_c
    const-wide/16 v14, 0x12c

    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v12

    if-eqz v5, :cond_13

    :cond_12
    cmp-long v5, v34, v12

    if-eqz v5, :cond_13

    cmp-long v5, v28, v14

    if-lez v5, :cond_14

    :cond_13
    const-string v54, "Upload spec duration "

    const-string v55, "ms does not match preview spec duration "

    const-string v56, "ms"

    move-wide/from16 v57, v3

    move-wide/from16 v59, v1

    invoke-static/range {v54 .. v60}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/cuX;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/cuX;->debugInfo:Ljava/lang/String;

    sget-object v1, LX/dDW;->A06:LX/dDW;

    iput-object v1, v2, LX/cuX;->errorType:LX/dDW;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v50

    iget-object v1, v1, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v2, v26

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v49

    move-object/from16 v2, v53

    invoke-virtual {v2, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v48

    if-eqz v48, :cond_2e

    move-object/from16 v1, v49

    if-nez v49, :cond_15

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    iget-object v2, v1, LX/e6j;->A02:Ljava/lang/String;

    const-string v1, "_uuid_"

    invoke-static {v2, v1, v2}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_18
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v47

    invoke-virtual/range {v48 .. v48}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    iget-object v4, v1, LX/e6j;->A02:Ljava/lang/String;

    const-string v1, "_uuid_"

    invoke-static {v4, v1, v4}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1b
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v45

    invoke-static/range {v48 .. v48}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v44

    :cond_1c
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static/range {v44 .. v44}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v43

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v42

    move/from16 v41, v43

    move-object/from16 v2, v48

    move/from16 v1, v43

    invoke-static {v2, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/e6j;->A02:Ljava/lang/String;

    const-string v1, "_uuid_"

    invoke-static {v2, v1, v2}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object/from16 v1, v45

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v43

    if-ne v2, v1, :cond_1d

    move-object/from16 v1, v47

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v41

    :cond_1d
    move-object/from16 v1, v42

    iget-object v1, v1, LX/e6j;->A04:Ljava/util/List;

    move-object/from16 v54, v1

    invoke-static/range {v54 .. v54}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v39

    const/4 v14, 0x0

    :goto_11
    move/from16 v1, v39

    if-ge v14, v1, :cond_1c

    move-object/from16 v1, v54

    invoke-static {v1, v14}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v1

    iget-object v2, v1, LX/dUd;->A03:LX/emg;

    if-eqz v49, :cond_1e

    move-object/from16 v3, v49

    move/from16 v1, v41

    invoke-static {v3, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e6j;

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v14}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUd;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/dUd;->A03:LX/emg;

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    const/4 v1, 0x0

    :goto_12
    const-wide/16 v28, -0x1

    if-nez v1, :cond_20

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v3, v4, v28

    if-nez v3, :cond_2d

    invoke-virtual {v2, v1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v1, v3, v28

    if-nez v1, :cond_2d

    goto/16 :goto_13

    :cond_20
    if-eqz v33, :cond_21

    if-nez v43, :cond_21

    move-object/from16 v15, v33

    if-eqz v14, :cond_22

    :cond_21
    move-object v15, v1

    :cond_22
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v28

    if-nez v1, :cond_23

    const-wide/16 v7, 0x0

    :cond_23
    invoke-virtual {v15, v13}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v1, v5, v28

    if-nez v1, :cond_24

    const-wide/16 v5, 0x0

    :cond_24
    invoke-virtual {v2, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v1, v3, v28

    if-nez v1, :cond_26

    move-object/from16 v1, v42

    iget-object v3, v1, LX/e6j;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    move-object/from16 v1, v52

    iget-object v2, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v2, :cond_25

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v3, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1, v14}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_25
    move-object/from16 v3, v52

    move-object/from16 v2, v42

    move-object/from16 v1, v18

    invoke-static {v3, v1, v2}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v3

    div-long v3, v3, v22

    :cond_26
    invoke-virtual {v15, v13}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v15, v1, v28

    if-nez v15, :cond_28

    if-eqz v12, :cond_27

    iget-object v1, v12, LX/e6j;->A02:Ljava/lang/String;

    move-object v15, v1

    if-eqz v1, :cond_27

    move-object/from16 v1, v36

    iget-object v2, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v2, :cond_27

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v15, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1, v14}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_27
    move/from16 v1, v19

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    move-object/from16 v1, v18

    invoke-static {v2, v1, v12}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v1

    div-long v1, v1, v22

    :cond_28
    invoke-static {v7, v8, v5, v6}, LX/cHo;->A0E(JJ)J

    move-result-wide v37

    invoke-static {v3, v4, v1, v2}, LX/cHo;->A0E(JJ)J

    move-result-wide v34

    if-eqz v49, :cond_29

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractMap;->size()I

    move-result v12

    move/from16 v15, v27

    if-ne v12, v15, :cond_29

    move-object/from16 v15, v49

    move/from16 v12, v19

    invoke-static {v15, v12}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e6j;

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v30, 0x1

    move/from16 v15, v27

    if-eq v12, v15, :cond_2a

    :cond_29
    const/16 v30, 0x0

    :cond_2a
    const-wide/16 v28, 0x12c

    if-eqz v30, :cond_2b

    invoke-virtual/range {v48 .. v48}, Ljava/util/AbstractMap;->size()I

    move-result v12

    move/from16 v15, v27

    if-ne v12, v15, :cond_2b

    move-object/from16 v15, v48

    move/from16 v12, v19

    invoke-static {v15, v12}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e6j;

    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    :cond_2b
    add-long v37, v37, v34

    cmp-long v12, v37, v28

    if-lez v12, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_13
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_11

    :goto_14
    invoke-static {v13, v7, v8, v3, v4}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v3

    invoke-static {v13, v5, v6, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v2

    new-instance v4, LX/cud;

    move/from16 v1, v43

    invoke-direct {v4, v3, v2, v1, v14}, LX/cud;-><init>(LX/emg;LX/emg;II)V

    goto :goto_15

    :cond_2d
    new-instance v4, LX/cud;

    move-object/from16 v3, v18

    move/from16 v1, v43

    invoke-direct {v4, v2, v3, v1, v14}, LX/cud;-><init>(LX/emg;LX/emg;II)V

    :goto_15
    move-object/from16 v1, v50

    iget-object v1, v1, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v51, :cond_2f

    move-object/from16 v2, v61

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto/16 :goto_18

    :cond_2f
    invoke-static/range {v26 .. v26}, LX/ehS;->A02(LX/e8F;)F

    move-result v7

    invoke-static/range {v53 .. v53}, LX/ehS;->A02(LX/e8F;)F

    move-result v6

    sget-object v3, LX/dDG;->A02:LX/dDG;

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v1, v53

    invoke-virtual {v1, v3}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v51, :cond_30

    invoke-static {v2, v7}, LX/ehS;->A08(Ljava/util/Map;F)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v6}, LX/ehS;->A08(Ljava/util/Map;F)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_34

    if-eqz v3, :cond_34

    goto :goto_16

    :cond_30
    if-eqz v2, :cond_34

    if-eqz v5, :cond_34

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    invoke-static {v1, v7}, LX/ehS;->A01(LX/e6j;F)D
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_12
    .catch LX/dEY; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmpg-double v4, v12, v1

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v4

    :try_start_a
    invoke-static {v5, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6j;

    if-eqz v3, :cond_32

    invoke-static {v3, v6}, LX/ehS;->A01(LX/e6j;F)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    if-eq v4, v1, :cond_31

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/cuc;

    invoke-direct {v2, v3, v1}, LX/cuc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_17

    :goto_16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v2, LX/cuc;

    invoke-direct {v2, v1, v3}, LX/cuc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_17
    move-object/from16 v1, v50

    iget-object v1, v1, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_18
    new-instance v4, LX/dk7;

    move-object/from16 v1, v50

    invoke-direct {v4, v1}, LX/dk7;-><init>(LX/dis;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_12
    .catch LX/dEY; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v5, v4, LX/dk7;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_35
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dEy;

    if-eqz v10, :cond_36

    invoke-virtual {v10, v6}, LX/e6o;->A07(LX/dEy;)V

    :cond_36
    invoke-virtual {v6}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A06:LX/dDW;

    if-ne v2, v1, :cond_37

    if-eqz v25, :cond_37

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0Y:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_37
    invoke-virtual {v6}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A0B:LX/dDW;

    if-ne v2, v1, :cond_38

    if-eqz v25, :cond_38

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0a:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_38
    invoke-virtual {v6}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A08:LX/dDW;

    if-ne v2, v1, :cond_39

    if-eqz v25, :cond_39

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    invoke-virtual {v6}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A09:LX/dDW;

    if-ne v2, v1, :cond_35

    if-eqz v25, :cond_35

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0X:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_3a
    const/4 v3, 0x1

    goto :goto_19

    :cond_3b
    const-string v6, "Mute"

    const-string v2, "Trim"

    const-string v1, "Duration"

    filled-new-array {v1, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "SpecToSpec"

    invoke-static {v1, v2, v5}, LX/ehS;->A0B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/cHo;->A1X(I)Z

    move-result v1

    if-eqz v1, :cond_41
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_12
    .catch LX/dEY; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    new-instance v7, LX/VUU;

    invoke-direct {v7}, LX/VUU;-><init>()V

    move-object/from16 v6, v26

    move-object/from16 v1, v31

    invoke-virtual {v6, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    iget-object v1, v1, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e0d;

    iget-object v1, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v7, v1}, LX/VUU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_3d
    move-object/from16 v7, v36

    move-object/from16 v6, v33

    move-object/from16 v1, v26

    invoke-static {v7, v6, v1}, LX/e2k;->A01(LX/e4v;LX/emg;LX/e8F;)V

    sget-object v6, LX/dDW;->A0B:LX/dDW;

    sget-object v1, LX/dDW;->A0A:LX/dDW;

    filled-new-array {v6, v1}, [LX/dDW;

    move-result-object v1

    move/from16 v6, v27

    invoke-static {v5, v1, v6}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v33

    sget-object v6, LX/dDW;->A06:LX/dDW;

    sget-object v1, LX/dDW;->A05:LX/dDW;

    filled-new-array {v6, v1}, [LX/dDW;

    move-result-object v6

    move/from16 v1, v27

    invoke-static {v5, v6, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v34

    sget-object v6, LX/dDG;->A02:LX/dDG;

    move-object/from16 v1, v26

    invoke-virtual {v1, v6}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    :cond_3e
    sget-object v6, LX/dDW;->A08:LX/dDW;

    sget-object v1, LX/dDW;->A07:LX/dDW;

    filled-new-array {v6, v1}, [LX/dDW;

    move-result-object v6

    move/from16 v1, v27

    invoke-static {v5, v6, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v35

    sget-object v1, LX/dDW;->A09:LX/dDW;

    filled-new-array {v1}, [LX/dDW;

    move-result-object v6

    move/from16 v1, v19

    invoke-static {v5, v6, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v36

    move-object/from16 v6, v26

    move-object/from16 v1, v31

    invoke-virtual {v6, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v8}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUd;

    move/from16 v1, v19

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_40
    sget-object v1, LX/dDW;->A04:LX/dDW;

    filled-new-array {v1}, [LX/dDW;

    move-result-object v6

    move/from16 v1, v19

    invoke-static {v5, v6, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v37

    sget-object v6, LX/dDW;->A03:LX/dDW;

    sget-object v1, LX/dDW;->A02:LX/dDW;

    filled-new-array {v6, v1}, [LX/dDW;

    move-result-object v6

    move/from16 v1, v19

    invoke-static {v5, v6, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v38

    filled-new-array/range {v33 .. v38}, [LX/dIb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v6, v5, v1}, LX/e2k;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_12
    .catch LX/dEY; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_0
    :cond_41
    if-eqz v10, :cond_44

    :try_start_d
    monitor-enter v10
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_12
    .catch LX/dEY; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    const-string v6, "media_accuracy_error_codes"

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static {v7}, LX/dEy;->A00(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {v1, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_42
    move/from16 v5, v19

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    invoke-static {v1}, LX/e6o;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v2, :cond_43

    const-string v1, "media_accuracy_error_description"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const/16 v1, 0xae4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v10, LX/e6o;->A00:J

    invoke-static {v10, v5, v6, v1, v2}, LX/e6o;->A01(LX/e6o;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    monitor-exit v10

    :cond_44
    if-eqz v3, :cond_45

    if-eqz v25, :cond_5

    move-object v1, v11

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0c:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    if-eqz v25, :cond_47

    check-cast v11, LX/d5K;

    iget-object v1, v11, LX/d5K;->A01:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v10, :cond_47

    move-object/from16 v1, v24

    invoke-virtual {v10, v4, v1, v3, v2}, LX/e6o;->A06(LX/dk7;Ljava/lang/String;ZZ)V

    :cond_47
    if-eqz v2, :cond_5

    goto/16 :goto_6d
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_12
    .catch LX/dEY; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_48
    :try_start_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_49
    const-string v1, "Preview Spec MediaMetadata is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1d

    :cond_4a
    const-string v1, "Upload Spec MediaComposition is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1d

    :cond_4b
    const-string v1, "Preview Spec MediaComposition is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1d

    :cond_4c
    const-string/jumbo v1, "videoMetadataExtractor is null during validate Spec"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1d

    :cond_4d
    const-string v1, "Upload Spec MediaMetadata is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1d
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_12
    .catch LX/dEY; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catch_1
    move-exception v2

    goto :goto_1e

    :catch_2
    move-exception v2

    move-object/from16 v46, v18

    :goto_1e
    :try_start_11
    iget-object v3, v0, LX/dPM;->A03:LX/fOI;

    if-eqz v46, :cond_4e

    move-object/from16 v1, v46

    invoke-static {v3, v1}, LX/e6O;->A02(LX/fOI;Ljava/lang/String;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_4e
    :try_start_12
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :catchall_0
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    if-eqz v10, :cond_4f

    invoke-virtual {v10, v2}, LX/e6o;->A08(Ljava/lang/Exception;)V

    :cond_4f
    const-string/jumbo v2, "validation_infra_failure"

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/ehS;->A0E(LX/dPM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_50
    instance-of v0, v1, LX/d5J;

    if-eqz v0, :cond_51

    check-cast v1, LX/d5J;

    iget-object v0, v1, LX/d5J;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v21

    goto/16 :goto_1

    :cond_51
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_52
    iget-object v2, v0, LX/dPM;->A00:LX/e6o;

    move-object/from16 v31, v2

    if-eqz v2, :cond_53

    invoke-virtual/range {v31 .. v31}, LX/e6o;->A04()V

    :cond_53
    if-eqz v1, :cond_54
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_12
    .catch LX/dEY; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v2, v1, LX/dUN;->A05:Ljava/lang/String;

    move-object/from16 v36, v2

    if-nez v2, :cond_55

    :cond_54
    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/ehS;->A0A(LX/dPM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_12
    .catch LX/dEY; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_55
    :try_start_14
    move-object/from16 v2, v36

    invoke-static {v1, v0, v2}, LX/ehS;->A06(LX/dUN;LX/dPM;Ljava/lang/String;)LX/dN7;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/ehS;->A0D(LX/dUN;LX/dN7;LX/dPM;)V

    iget-object v13, v2, LX/dN7;->A01:LX/emg;

    iget-object v1, v2, LX/dN7;->A00:LX/e4v;

    move-object/from16 v35, v1

    const/16 v30, 0x0

    iget-object v1, v0, LX/dPM;->A02:LX/fSR;

    move-object/from16 v43, v1

    if-eqz v1, :cond_97
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_12
    .catch LX/dEY; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_12
    .catch LX/dEY; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v1, v2, LX/dN7;->A02:LX/e8F;

    move-object/from16 v34, v1

    if-eqz v1, :cond_96

    if-eqz v35, :cond_98

    iget-object v1, v0, LX/dPM;->A04:LX/e8F;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/dPM;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v50

    move-object/from16 v1, v29

    instance-of v1, v1, LX/d5K;

    move/from16 v33, v1

    if-eqz v1, :cond_56

    move-object/from16 v1, v29

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0f:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v47

    :goto_20
    new-instance v42, LX/dis;

    invoke-direct/range {v42 .. v42}, LX/dis;-><init>()V

    goto :goto_21

    :cond_56
    const/16 v47, 0x0

    goto :goto_20

    :goto_21
    const-wide/16 v22, 0x12c

    if-eqz v13, :cond_57

    goto :goto_23

    :cond_57
    sget-object v5, LX/dDG;->A05:LX/dDG;

    move-object/from16 v1, v35

    iget-object v1, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_58

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    :goto_22
    move-object/from16 v3, v34

    move-object/from16 v2, v18

    invoke-static {v2, v5, v3, v4, v2}, LX/e8j;->A02(LX/fSR;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v6

    goto :goto_24

    :cond_58
    move-object/from16 v4, v18

    goto :goto_22

    :goto_23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {v13, v1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    sub-long/2addr v6, v1

    :goto_24
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duW;

    iget-boolean v1, v2, LX/duW;->A0N:Z

    if-eqz v1, :cond_59

    iget-wide v4, v2, LX/duW;->A0I:J

    const-wide/16 v24, 0x3e8

    div-long v4, v4, v24

    invoke-static {v4, v5, v6, v7}, LX/cHo;->A0E(JJ)J

    move-result-wide v2

    cmp-long v1, v2, v22

    if-lez v1, :cond_5a

    const-string v1, "Asset duration "

    const-string v2, "ms does not match preview spec duration "

    const-string v3, "ms"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/cua;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide v4, v2, LX/cua;->actualDurationMs:J

    iput-wide v6, v2, LX/cua;->expectedDurationMs:J

    move-object/from16 v1, v18

    iput-object v1, v2, LX/cua;->debugInfo:Ljava/lang/String;

    sget-object v1, LX/dDW;->A0D:LX/dDW;

    iput-object v1, v2, LX/cua;->errorType:LX/dDW;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v42

    iget-object v1, v1, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5a
    sget-object v38, LX/dDG;->A05:LX/dDG;

    move-object/from16 v2, v34

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v49

    move-object/from16 v1, v35

    iget-object v2, v1, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v2, :cond_5b

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/util/HashMap;

    :goto_25
    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v1}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    iget-object v3, v1, LX/e6j;->A02:Ljava/lang/String;

    const-string v1, "_uuid_"

    invoke-static {v3, v1, v3}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_5b
    const/16 v48, 0x0

    goto :goto_25

    :cond_5c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_5e
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duW;

    iget-object v3, v1, LX/duW;->A0M:Ljava/util/Map;

    iget-object v2, v1, LX/duW;->A0K:LX/dDG;

    move-object/from16 v1, v38

    if-ne v2, v1, :cond_5f

    if-eqz v3, :cond_5f

    invoke-static {v3}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dto;

    iget-wide v3, v1, LX/dto;->A04:J

    iget-wide v1, v1, LX/dto;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v3, v4, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_60
    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_61
    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_62

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2a

    :cond_63
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v46

    :cond_64
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static/range {v46 .. v46}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v6

    if-eqz v49, :cond_64

    move-object/from16 v1, v49

    invoke-static {v1, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e6j;

    if-eqz v14, :cond_64

    iget-object v2, v14, LX/e6j;->A02:Ljava/lang/String;

    if-eqz v48, :cond_65

    move-object/from16 v1, v48

    invoke-static {v2, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e4v;

    goto :goto_2b

    :cond_65
    const/4 v12, 0x0

    :goto_2b
    const-wide/16 v44, -0x1

    if-eqz v12, :cond_66

    goto/16 :goto_2d

    :cond_66
    const-wide/16 v39, -0x1

    goto/16 :goto_2e

    :cond_67
    :goto_2c
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/emg;

    invoke-virtual {v8, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v10, v2

    if-ltz v1, :cond_68

    invoke-virtual {v8, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v10, v2

    if-lez v1, :cond_6b

    :cond_68
    invoke-virtual {v7, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v8, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/cHo;->A0E(JJ)J

    move-result-wide v2

    cmp-long v1, v2, v22

    if-lez v1, :cond_6b

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v7, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v7, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v8, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v22

    invoke-virtual {v7, v5}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-string v5, "Asset trim start "

    invoke-static {v5, v10, v11}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, "ms and duration "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms does not match preview spec trim start "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms for track "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and segment "

    invoke-static {v1, v10, v15}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/cub;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/cub;->actualTrimRange:LX/emg;

    iput-object v7, v1, LX/cub;->expectedTrimRange:LX/emg;

    iput v6, v1, LX/cub;->trackId:I

    iput v15, v1, LX/cub;->segmentId:I

    move-object/from16 v2, v18

    iput-object v2, v1, LX/cub;->debugInfo:Ljava/lang/String;

    sget-object v2, LX/dDW;->A0I:LX/dDW;

    iput-object v2, v1, LX/cub;->errorType:LX/dDW;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v42

    iget-object v2, v2, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    invoke-static/range {v34 .. v34}, LX/ehS;->A02(LX/e8F;)F

    move-result v2

    sget-object v4, LX/dDG;->A02:LX/dDG;

    move-object/from16 v1, v34

    invoke-virtual {v1, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/e8j;->A04(LX/e4v;)Z

    move-result v5

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/ehS;->A01(LX/e6j;F)D

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmpg-double v1, v10, v7

    if-eqz v1, :cond_6a

    goto/16 :goto_30

    :goto_2d
    move-object/from16 v1, v18

    invoke-static {v12, v1, v14}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v39

    :goto_2e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v37

    :cond_6b
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v15

    move-object/from16 v1, v49

    invoke-static {v1, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v15}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUd;

    if-eqz v1, :cond_6b

    iget-object v7, v1, LX/dUd;->A03:LX/emg;

    if-eqz v7, :cond_6b

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v2, v44

    if-nez v1, :cond_6c

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v5, v1, v2, v3, v4}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v7

    :cond_6c
    if-eqz v12, :cond_6d

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v2, v44

    if-nez v1, :cond_6d

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    div-long v1, v39, v24

    invoke-static {v5, v3, v4, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v7

    :cond_6d
    if-eqz v13, :cond_71

    if-nez v6, :cond_71

    invoke-static {v14}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v27

    if-ne v2, v1, :cond_6e

    goto :goto_2f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_12
    .catch LX/dEY; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_6e
    invoke-static {v15}, LX/002;->A0w(I)Z

    move-result v3

    add-int/lit8 v1, v2, -0x1

    invoke-static {v15, v1}, LX/002;->A0y(II)Z

    move-result v6

    if-eqz v3, :cond_6f

    :try_start_17
    invoke-virtual {v13, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v5, v1, v2, v3, v4}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v7

    :cond_6f
    if-eqz v6, :cond_70

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v13, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v7, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v5, v10, v11, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v7

    const/4 v6, 0x0

    goto/16 :goto_2c

    :cond_70
    const/4 v6, 0x0

    goto/16 :goto_2c

    :cond_71
    const/4 v3, 0x0

    if-eqz v13, :cond_72

    if-nez v6, :cond_72

    if-nez v15, :cond_72

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move/from16 v1, v27

    if-ne v2, v1, :cond_72

    move-object/from16 v2, v49

    invoke-static {v2, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v27

    if-ne v2, v1, :cond_72

    const/4 v3, 0x1

    :cond_72
    if-eqz v3, :cond_67

    if-nez v13, :cond_73

    goto/16 :goto_3e

    :goto_2f
    const/4 v6, 0x0

    :cond_73
    move-object v7, v13

    goto/16 :goto_2c

    :goto_30
    const/4 v1, 0x0

    goto :goto_31

    :cond_74
    const/4 v1, 0x1

    :goto_31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_32

    :cond_75
    const/4 v1, 0x0

    :goto_32
    if-eqz v5, :cond_76

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_77

    :cond_76
    const/4 v5, 0x1

    :cond_77
    if-eqz v47, :cond_78

    if-eqz v41, :cond_78

    goto :goto_33

    :cond_78
    const/4 v3, 0x0

    if-nez v41, :cond_79

    move-object/from16 v2, v43

    move-object/from16 v1, v50

    invoke-static {v2, v1}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v1

    iget-boolean v1, v1, LX/e4v;->A0O:Z

    if-nez v1, :cond_7f

    goto :goto_35

    :goto_33
    move-object/from16 v1, v41

    invoke-virtual {v1, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static/range {v41 .. v41}, LX/ehS;->A02(LX/e8F;)F

    move-result v1

    invoke-static {v2, v1}, LX/ehS;->A08(Ljava/util/Map;F)Ljava/lang/Boolean;

    move-result-object v3

    :cond_79
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-virtual {v1, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_7a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v8}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7b
    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v7}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v1

    iget-object v1, v1, LX/dUd;->A04:LX/dTm;

    iget-object v1, v1, LX/dTm;->A02:Ljava/io/File;

    if-eqz v1, :cond_7b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7c
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_35

    :cond_7d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v7}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v1

    iget-boolean v1, v1, LX/e4v;->A0O:Z

    if-eqz v1, :cond_7e

    :cond_7f
    const/4 v7, 0x0

    goto :goto_36

    :cond_80
    :goto_35
    const/4 v7, 0x1

    :goto_36
    if-eqz v47, :cond_81

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    goto :goto_39

    :cond_81
    move-object/from16 v1, v62

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_82

    invoke-interface/range {v62 .. v62}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_37

    :cond_82
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duW;

    iget-object v2, v1, LX/duW;->A0L:Ljava/io/File;

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v1

    iget-boolean v1, v1, LX/e4v;->A0O:Z

    if-eqz v1, :cond_83

    const/4 v1, 0x0

    goto :goto_38

    :cond_84
    :goto_37
    const/4 v1, 0x1

    :goto_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_39
    if-nez v7, :cond_86

    invoke-static {v6, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "Asset audio muted "

    const-string v1, " does not match preview spec audio muted "

    invoke-static {v2, v1, v3, v5}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/cuZ;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/cuZ;->isPreviewAudioMuted:Z

    iput-boolean v3, v2, LX/cuZ;->isAssetAudioMuted:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/cuZ;->debugInfo:Ljava/lang/String;

    if-eqz v5, :cond_85

    if-nez v3, :cond_85

    sget-object v1, LX/dDW;->A0F:LX/dDW;

    goto :goto_3a

    :cond_85
    sget-object v1, LX/dDW;->A0E:LX/dDW;

    :goto_3a
    iput-object v1, v2, LX/cuZ;->errorType:LX/dDW;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_12
    .catch LX/dEY; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    move-object/from16 v1, v42

    iget-object v1, v1, LX/dis;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_86
    move-object/from16 v2, v41

    move-object/from16 v1, v42

    iput-object v2, v1, LX/dis;->A01:LX/e8F;

    move-object/from16 v2, v34

    iput-object v2, v1, LX/dis;->A00:LX/e8F;

    new-instance v7, LX/dk7;

    invoke-direct {v7, v1}, LX/dk7;-><init>(LX/dis;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_12
    .catch LX/dEY; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v6, v7, LX/dk7;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_87
    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dEy;

    if-eqz v31, :cond_88

    move-object/from16 v1, v31

    invoke-virtual {v1, v3}, LX/e6o;->A07(LX/dEy;)V

    :cond_88
    invoke-virtual {v3}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A0D:LX/dDW;

    if-ne v2, v1, :cond_89

    if-eqz v33, :cond_89

    move-object/from16 v1, v29

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0P:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_8b

    :cond_89
    invoke-virtual {v3}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A0I:LX/dDW;

    if-ne v2, v1, :cond_8a

    if-eqz v33, :cond_8a

    move-object/from16 v1, v29

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0R:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_8b

    :cond_8a
    invoke-virtual {v3}, LX/dEy;->A01()LX/dDW;

    move-result-object v2

    sget-object v1, LX/dDW;->A0F:LX/dDW;

    if-ne v2, v1, :cond_87

    if-eqz v33, :cond_87

    move-object/from16 v1, v29

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0Q:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_87

    :cond_8b
    const/4 v5, 0x1

    goto :goto_3b

    :cond_8c
    const-string v2, "Duration"

    const-string v1, "Mute"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v21, :cond_8d

    const-string v1, "Snapshot"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    const-string v1, "SpecToVideo"

    invoke-static {v1, v2, v6}, LX/ehS;->A0B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    move-object/from16 v1, v62

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_8f

    invoke-interface/range {v62 .. v62}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8f

    :cond_8e
    :goto_3c
    const/4 v1, 0x3

    invoke-static {v1}, LX/cHo;->A1X(I)Z

    move-result v1

    if-eqz v1, :cond_92

    goto :goto_3d

    :cond_8f
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_90
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/duW;

    iget-object v2, v10, LX/duW;->A0K:LX/dDG;

    move-object/from16 v1, v38

    if-ne v2, v1, :cond_90

    iget-object v1, v10, LX/duW;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_90

    const/4 v8, 0x1

    goto :goto_3c
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_12
    .catch LX/dEY; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_3d
    :try_start_1a
    move-object/from16 v2, v35

    move-object/from16 v1, v34

    invoke-static {v2, v13, v1}, LX/e2k;->A01(LX/e4v;LX/emg;LX/e8F;)V

    sget-object v2, LX/dDW;->A0I:LX/dDW;

    sget-object v1, LX/dDW;->A0H:LX/dDW;

    filled-new-array {v2, v1}, [LX/dDW;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v8

    sget-object v2, LX/dDW;->A0D:LX/dDW;

    sget-object v1, LX/dDW;->A0C:LX/dDW;

    filled-new-array {v2, v1}, [LX/dDW;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v6, v2, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v10

    move-object/from16 v1, v34

    invoke-virtual {v1, v4}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    :cond_91
    sget-object v2, LX/dDW;->A0F:LX/dDW;

    sget-object v1, LX/dDW;->A0E:LX/dDW;

    filled-new-array {v2, v1}, [LX/dDW;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v6, v2, v1}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v1

    filled-new-array {v8, v10, v1}, [LX/dIb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2, v6, v1}, LX/e2k;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch LX/dEY; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catch_3
    :cond_92
    if-nez v21, :cond_93

    if-eqz v31, :cond_93

    :try_start_1b
    move-object/from16 v2, v31

    move-object/from16 v1, v18

    invoke-virtual {v2, v7, v1, v3}, LX/e6o;->A05(LX/dk7;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_93
    if-eqz v5, :cond_94

    if-eqz v33, :cond_94

    move-object/from16 v1, v29

    check-cast v1, LX/d5K;

    iget-object v1, v1, LX/d5K;->A00:LX/dPn;

    iget-object v1, v1, LX/dPn;->A0T:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_94

    const/16 v30, 0x1

    :cond_94
    if-eqz v33, :cond_9b

    check-cast v29, LX/d5K;

    move-object/from16 v1, v29

    iget-object v1, v1, LX/d5K;->A01:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_9b

    if-eqz v31, :cond_9b

    move-object/from16 v2, v31

    move-object/from16 v3, v28

    move/from16 v1, v30

    invoke-virtual {v2, v7, v3, v5, v1}, LX/e6o;->A06(LX/dk7;Ljava/lang/String;ZZ)V

    goto :goto_43
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch LX/dEY; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :cond_95
    :try_start_1c
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_3f

    :goto_3e
    const-string/jumbo v1, "playTimeRange should not be null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_3f
    throw v2

    :cond_96
    const-string v1, "Preview Spec MediaComposition is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_40

    :cond_97
    const-string/jumbo v1, "videoMetadataExtractor is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_40

    :cond_98
    const-string v1, "Preview Spec MediaMetadata is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_40
    throw v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch LX/dEY; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_4
    move-exception v2

    goto :goto_41

    :catch_5
    move-exception v2

    move-object/from16 v36, v18

    :goto_41
    :try_start_1d
    iget-object v3, v0, LX/dPM;->A03:LX/fOI;

    if-eqz v36, :cond_99

    move-object/from16 v1, v36

    invoke-static {v3, v1}, LX/e6O;->A02(LX/fOI;Ljava/lang/String;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :cond_99
    :try_start_1e
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :catchall_1
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    if-eqz v31, :cond_9a

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, LX/e6o;->A08(Ljava/lang/Exception;)V

    :cond_9a
    const-string/jumbo v2, "validation_infra_failure"

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/ehS;->A0E(LX/dPM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_9b
    :goto_43
    if-nez v30, :cond_d3

    move-object/from16 v18, v7

    :cond_9c
    :goto_44
    if-eqz v21, :cond_d5

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/duW;

    iget-object v3, v1, LX/duW;->A0K:LX/dDG;

    sget-object v1, LX/dDG;->A02:LX/dDG;

    if-eq v3, v1, :cond_9d

    :goto_45
    check-cast v4, LX/duW;

    if-eqz v4, :cond_9e

    iget-object v2, v4, LX/duW;->A0L:Ljava/io/File;

    :cond_9e
    iget-object v1, v0, LX/dPM;->A00:LX/e6o;

    move-object/from16 v21, v1

    goto :goto_46

    :cond_9f
    move-object v4, v2

    goto :goto_45
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch LX/dEY; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :goto_46
    :try_start_1f
    iget-object v0, v0, LX/dPM;->A03:LX/fOI;

    move-object/from16 v79, v0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v0

    move-object/from16 v0, v80

    invoke-static {v1, v0}, LX/ehS;->A0C(LX/fOI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v60, "ms"

    const-string v7, "Error releasing MediaMetadataRetriever"

    const/4 v12, 0x3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "MediaAccuracySnapshotPersistence"

    if-nez v0, :cond_aa

    move-object v4, v8

    const-string v11, "Error releasing MediaMuxer"

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v15, 0x0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch LX/dEY; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-virtual {v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v0}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_47

    :cond_a0
    move-object v1, v15
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :goto_47
    :try_start_21
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-gtz v0, :cond_a5

    invoke-interface/range {v79 .. v79}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v2

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_remux_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_12
    .catch LX/dEY; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    invoke-virtual {v10, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    move/from16 v1, v19

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move/from16 v1, v27

    if-ne v0, v1, :cond_a1

    :goto_48
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/media/MediaMuxer;

    move/from16 v0, v19

    invoke-direct {v3, v1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    goto :goto_49

    :cond_a2
    move-object v2, v15

    goto :goto_48
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_49
    :try_start_23
    invoke-virtual {v3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V

    const/high16 v0, 0x400000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    :goto_4a
    move/from16 v13, v19

    invoke-virtual {v10, v1, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v35

    if-gez v35, :cond_a3

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_a3
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    move-result v13

    and-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LX/002;->A0v(I)Z

    move-result v38

    :try_start_24
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v36

    move-object/from16 v33, v0

    move/from16 v34, v19

    invoke-virtual/range {v33 .. v38}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4a
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :goto_4b
    :try_start_25
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    goto :goto_4c
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_12
    .catch LX/dEY; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_6
    :try_start_26
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4c
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    move-object v4, v1

    goto :goto_50
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_12
    .catch LX/dEY; {:try_start_26 .. :try_end_26} :catch_12
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_2
    move-exception v1

    move-object v15, v3

    goto :goto_4e

    :catch_7
    move-exception v2

    move-object v15, v3

    goto :goto_4d

    :catch_8
    move-exception v2

    :goto_4d
    :try_start_27
    const-string v1, "Failed to remux "

    const-string v0, " for frame extraction"

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    if-eqz v15, :cond_a4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    invoke-virtual {v15}, Landroid/media/MediaMuxer;->release()V

    goto :goto_4f
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_12
    .catch LX/dEY; {:try_start_28 .. :try_end_28} :catch_12
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catchall_3
    move-exception v1

    if-eqz v15, :cond_cc

    :goto_4e
    :try_start_29
    invoke-virtual {v15}, Landroid/media/MediaMuxer;->release()V

    goto/16 :goto_67
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_12
    .catch LX/dEY; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_4
    :try_start_2a
    move-exception v1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_68

    :catch_9
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_50

    :catch_a
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a4
    :goto_4f
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    :cond_a5
    :goto_50
    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_12
    .catch LX/dEY; {:try_start_2a .. :try_end_2a} :catch_12
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    invoke-virtual {v10, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_51
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v11}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v10, v0, v1, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v33

    if-eqz v33, :cond_a7

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Bitmap;->getHeight()I

    const-string v35, "export_snapshot_"

    move-object/from16 v34, v79

    move-object/from16 v36, v80

    move-wide/from16 v37, v2

    invoke-static/range {v33 .. v38}, LX/dW1;->A00(Landroid/graphics/Bitmap;LX/fOI;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    :goto_52
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_51

    :cond_a6
    const-string v1, "Failed to save export snapshot at "

    move-object/from16 v0, v60

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_a7
    const-string v1, "Failed to extract frame at "

    const-string v0, "ms (bitmap was null)"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :catch_b
    move-exception v1

    :try_start_2c
    const-string v0, "Error extracting frames from "

    invoke-static {v0, v8, v1, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :cond_a8
    :try_start_2d
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_54
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_12
    .catch LX/dEY; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :catchall_5
    move-exception v1

    :try_start_2e
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_53
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_12
    .catch LX/dEY; {:try_start_2e .. :try_end_2e} :catch_12
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_c
    :try_start_2f
    move-exception v0

    invoke-static {v5, v7, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_53
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_68

    :catch_d
    move-exception v0

    invoke-static {v5, v7, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_54
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_a9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    :cond_aa
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v59

    move-object/from16 v1, v79

    move-object/from16 v0, v80

    invoke-static {v1, v0}, LX/ehS;->A0C(LX/fOI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static/range {v19 .. v20}, LX/cHo;->A0D(J)J

    move-result-wide v0

    new-instance v2, LX/dUL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v80

    iput-object v3, v2, LX/dUL;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/dUL;->A02:Ljava/util/List;

    iput-wide v0, v2, LX/dUL;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ab
    :goto_55
    iget-object v0, v2, LX/dUL;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ac
    :goto_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/dTj;

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iget-wide v0, v0, LX/dTj;->A00:D

    cmpl-double v3, v0, v4

    if-gez v3, :cond_ac

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_ad
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v58

    :goto_57
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static/range {v58 .. v58}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    const-string v57, "SnapshotComparisonValidator"

    const-string v56, "Error comparing snapshots at "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v4, "snapshot_"

    move-object/from16 v1, v79

    move-object/from16 v0, v80

    invoke-static {v1, v4, v0, v2, v3}, LX/ehS;->A04(LX/fOI;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_ae

    const-string v4, "export_snapshot_"

    invoke-static {v1, v4, v0, v2, v3}, LX/ehS;->A04(LX/fOI;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_af

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ae
    :goto_58
    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/dTj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/dTj;->A02:J

    iput-wide v4, v6, LX/dTj;->A00:D

    iput-wide v0, v6, LX/dTj;->A01:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_59
    move-object/from16 v0, v59

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_af
    invoke-static {v13, v12}, LX/ehS;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v55

    invoke-static {v12, v13}, LX/ehS;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v54
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_12
    .catch LX/dEY; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :try_start_30
    move-object/from16 v61, v55

    move-object/from16 v69, v54

    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_b0

    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_b0

    :goto_5a
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v53

    invoke-virtual/range {v61 .. v61}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v52

    move/from16 v1, v52

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/16 v51, 0x8

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    iget v11, v1, LX/3EC;->A00:I

    iget v0, v1, LX/3EC;->A01:I

    move/from16 v78, v0

    iget v0, v1, LX/3EC;->A02:I

    move/from16 v50, v0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_b5

    goto :goto_5b

    :cond_b0
    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_b1

    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_b2

    :cond_b1
    invoke-static/range {v55 .. v55}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v5, v55

    move/from16 v0, v27

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v61

    :cond_b2
    invoke-static/range {v61 .. v61}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_b3

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_b4

    :cond_b3
    invoke-static/range {v54 .. v54}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v5, v54

    move/from16 v0, v27

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v69

    :cond_b4
    invoke-static/range {v69 .. v69}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_5a

    :goto_5b
    move/from16 v0, v78

    if-le v11, v0, :cond_b6

    goto/16 :goto_62

    :cond_b5
    if-gez v0, :cond_bf

    move/from16 v0, v78

    if-gt v0, v11, :cond_bf

    :cond_b6
    const-wide/16 v48, 0x0

    const/4 v10, 0x0

    :goto_5c
    move/from16 v1, v53

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    iget v8, v1, LX/3EC;->A00:I

    iget v0, v1, LX/3EC;->A01:I

    move/from16 v77, v0

    iget v0, v1, LX/3EC;->A02:I

    move/from16 v47, v0

    if-lez v0, :cond_b7

    goto :goto_5d

    :cond_b7
    if-gez v0, :cond_b8

    move/from16 v0, v77

    if-gt v0, v8, :cond_b8

    goto :goto_5e

    :goto_5d
    move/from16 v0, v77

    if-le v8, v0, :cond_b9

    :cond_b8
    move/from16 v0, v78

    if-eq v11, v0, :cond_be

    add-int v11, v11, v50

    goto :goto_5c

    :cond_b9
    :goto_5e
    move/from16 v1, v53

    move/from16 v0, v51

    invoke-static {v1, v8, v0}, LX/cHo;->A05(III)I

    move-result v15

    move/from16 v1, v52

    invoke-static {v1, v11, v0}, LX/cHo;->A05(III)I

    move-result v14

    const/4 v0, 0x4

    if-lt v15, v0, :cond_bc

    if-lt v14, v0, :cond_bc

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide v6, 0x4004666666666667L    # 2.5500000000000003

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v45

    const-wide v6, 0x401e999999999999L    # 7.6499999999999995

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v43

    mul-int v6, v15, v14

    new-array v7, v6, [I

    move-object/from16 v29, v7

    new-array v7, v6, [I

    move-object/from16 v28, v7

    move-object/from16 v62, v29

    move/from16 v63, v26

    move/from16 v64, v15

    move/from16 v65, v8

    move/from16 v66, v11

    move/from16 v67, v15

    move/from16 v68, v14

    invoke-virtual/range {v61 .. v68}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v70, v7

    move/from16 v71, v26

    move/from16 v72, v15

    move/from16 v73, v8

    move/from16 v74, v11

    move/from16 v75, v15

    move/from16 v76, v14

    invoke-virtual/range {v69 .. v76}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v7, v6, [D

    move-object/from16 v42, v7

    new-array v7, v6, [D

    move-object/from16 v41, v7

    const/4 v7, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v37, 0x0

    :goto_5f
    if-ge v7, v6, :cond_ba

    aget v14, v29, v7

    invoke-static {v14}, LX/ehS;->A00(I)D

    move-result-wide v24

    aget v14, v28, v7

    invoke-static {v14}, LX/ehS;->A00(I)D

    move-result-wide v14

    aput-wide v24, v42, v7

    aput-wide v14, v41, v7

    add-double v39, v39, v24

    add-double v37, v37, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_5f

    :cond_ba
    int-to-double v14, v6

    div-double v39, v39, v14

    div-double v37, v37, v14

    const-wide/16 v35, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v30, 0x0

    const/4 v7, 0x0

    :goto_60
    if-ge v7, v6, :cond_bb

    aget-wide v28, v42, v7

    sub-double v28, v28, v39

    aget-wide v24, v41, v7

    sub-double v24, v24, v37

    mul-double v14, v28, v28

    add-double v35, v35, v14

    mul-double v14, v24, v24

    add-double v33, v33, v14

    mul-double v28, v28, v24

    add-double v30, v30, v28

    add-int/lit8 v7, v7, 0x1

    goto :goto_60

    :cond_bb
    add-int/lit8 v6, v6, -0x1

    int-to-double v6, v6

    div-double v35, v35, v6

    div-double v33, v33, v6

    div-double v30, v30, v6

    mul-double v6, v0, v39

    mul-double v6, v6, v37

    add-double v6, v6, v45

    mul-double v0, v0, v30

    add-double v0, v0, v43

    mul-double/2addr v6, v0

    mul-double v39, v39, v39

    mul-double v37, v37, v37

    add-double v39, v39, v37

    add-double v39, v39, v45

    add-double v35, v35, v33

    add-double v35, v35, v43

    mul-double v39, v39, v35

    cmpl-double v0, v39, v4

    if-lez v0, :cond_bd

    div-double v6, v6, v39

    :goto_61
    add-double v48, v48, v6

    add-int/lit8 v10, v10, 0x1

    :cond_bc
    move/from16 v0, v77

    if-eq v8, v0, :cond_b8

    add-int v8, v8, v47

    goto/16 :goto_5e

    :cond_bd
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_61

    :cond_be
    if-lez v10, :cond_bf

    int-to-double v0, v10

    div-double v4, v48, v0

    :cond_bf
    :goto_62
    invoke-static/range {v22 .. v23}, LX/cHo;->A0D(J)J

    move-result-wide v0

    new-instance v6, LX/dTj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/dTj;->A02:J

    iput-wide v4, v6, LX/dTj;->A00:D

    iput-wide v0, v6, LX/dTj;->A01:J
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_e
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :try_start_31
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_12
    .catch LX/dEY; {:try_start_31 .. :try_end_31} :catch_12
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :try_start_32
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-object/from16 v0, v55

    if-eq v0, v13, :cond_c0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :try_start_33
    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c0
    move-object/from16 v0, v54

    if-eq v0, v12, :cond_c1

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c1
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_59
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_12
    .catch LX/dEY; {:try_start_33 .. :try_end_33} :catch_12
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :catch_e
    move-exception v1

    :try_start_34
    move-object/from16 v4, v56

    move-object/from16 v0, v60

    invoke-static {v4, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v57

    invoke-static {v0, v4, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v55

    if-eq v0, v13, :cond_c2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    :try_start_35
    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c2
    move-object/from16 v0, v54

    if-eq v0, v12, :cond_c3

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c3
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_58

    :cond_c4
    invoke-static/range {v19 .. v20}, LX/cHo;->A0D(J)J

    move-result-wide v0

    new-instance v2, LX/dUL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v80

    iput-object v3, v2, LX/dUL;->A01:Ljava/lang/String;

    move-object/from16 v3, v59

    iput-object v3, v2, LX/dUL;->A02:Ljava/util/List;

    iput-wide v0, v2, LX/dUL;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v2, LX/dUL;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c5

    const-wide/16 v0, 0x0

    goto :goto_64

    :cond_c5
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTj;

    iget-wide v0, v0, LX/dTj;->A00:D

    invoke-static {v4, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_63

    :cond_c6
    invoke-static {v4}, LX/Vlv;->A0F(Ljava/lang/Iterable;)D

    move-result-wide v0

    :goto_64
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-virtual {v2}, LX/dUL;->A00()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v1, v2, LX/dUL;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ab

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c7

    goto/16 :goto_55

    :cond_c7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_65
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTj;

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iget-wide v0, v0, LX/dTj;->A00:D

    cmpl-double v3, v0, v4

    if-ltz v3, :cond_ab

    goto :goto_65

    :cond_c8
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTj;

    iget-wide v14, v0, LX/dTj;->A02:J

    iget-wide v0, v0, LX/dTj;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v4, v27

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.4f"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "Snapshot at "

    const-string v11, "ms has similarity score "

    const-string v13, " below threshold"

    invoke-static/range {v10 .. v15}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/cuY;

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide v14, v4, LX/cuY;->timestampMs:J

    iput-wide v0, v4, LX/cuY;->similarityScore:D

    sget-object v0, LX/dDW;->A0G:LX/dDW;

    iput-object v0, v4, LX/cuY;->errorType:LX/dDW;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_c9
    invoke-virtual {v2}, LX/dUL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v0, v2, LX/dUL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_69
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_12
    .catch LX/dEY; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    :catchall_6
    move-exception v1

    move-object/from16 v0, v55

    if-eq v0, v13, :cond_ca

    :try_start_36
    invoke-virtual/range {v55 .. v55}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ca
    move-object/from16 v0, v54

    if-eq v0, v12, :cond_cb

    invoke-virtual/range {v54 .. v54}, Landroid/graphics/Bitmap;->recycle()V

    :cond_cb
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_68

    :catch_f
    move-exception v0

    invoke-static {v5, v11, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cc
    :goto_67
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    :cond_cd
    :goto_68
    throw v1

    :cond_ce
    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v4, 0x0

    :goto_69
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_cf
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dEy;

    if-eqz v21, :cond_cf

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/e6o;->A07(LX/dEy;)V

    goto :goto_6a

    :cond_d0
    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_d1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_36} :catch_12
    .catch LX/dEY; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :try_start_37
    sget-object v0, LX/dDW;->A0G:LX/dDW;

    filled-new-array {v0}, [LX/dDW;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/e2k;->A00(Ljava/util/List;[LX/dDW;Z)LX/dIb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v3, v0}, LX/e2k;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_10
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_37} :catch_12
    .catch LX/dEY; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    :catch_10
    :cond_d1
    if-eqz v21, :cond_d5

    if-nez v18, :cond_d2

    goto :goto_6b

    :cond_d2
    move-object/from16 v2, v18

    goto :goto_6c

    :goto_6b
    :try_start_38
    new-instance v0, LX/dis;

    invoke-direct {v0}, LX/dis;-><init>()V

    new-instance v2, LX/dk7;

    invoke-direct {v2, v0}, LX/dk7;-><init>(LX/dis;)V

    :goto_6c
    move-object/from16 v1, v21

    move-object/from16 v0, v32

    invoke-virtual {v1, v2, v4, v0}, LX/e6o;->A05(LX/dk7;Ljava/lang/Double;Ljava/lang/String;)V

    goto :goto_71
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_38} :catch_12
    .catch LX/dEY; {:try_start_38 .. :try_end_38} :catch_12
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    :catch_11
    :try_start_39
    move-exception v2

    const-string v1, "Snapshot validation failed"

    const-string v0, "MediaAccuracyValidator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v21, :cond_d5

    if-nez v18, :cond_d4

    goto :goto_70

    :cond_d3
    const-string v0, "Media Accuracy Asset Validation finished with errors"

    new-instance v1, LX/dEY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/dEY;->msg:Ljava/lang/String;

    iput-object v7, v1, LX/dEY;->validationResult:LX/dk7;

    goto :goto_6e
    :try_end_39
    .catch Ljava/lang/IllegalStateException; {:try_start_39 .. :try_end_39} :catch_12
    .catch LX/dEY; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :catchall_7
    move-exception v1

    :try_start_3a
    monitor-exit v10

    goto :goto_6f
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7

    :goto_6d
    :try_start_3b
    const-string v0, "Media Accuracy Spec Validation finished with errors"

    new-instance v1, LX/dEY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/dEY;->msg:Ljava/lang/String;

    iput-object v4, v1, LX/dEY;->validationResult:LX/dk7;

    :goto_6e
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6f
    throw v1

    :goto_70
    new-instance v1, LX/dis;

    invoke-direct {v1}, LX/dis;-><init>()V

    new-instance v18, LX/dk7;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/dk7;-><init>(LX/dis;)V

    :cond_d4
    move-object/from16 v3, v21

    move-object/from16 v2, v32

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v2, v2}, LX/e6o;->A05(LX/dk7;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_d5
    :goto_71
    iget-object v0, v9, LX/ehN;->A0F:LX/e93;

    invoke-virtual {v0}, LX/e93;->A09()V

    goto :goto_72
    :try_end_3b
    .catch Ljava/lang/IllegalStateException; {:try_start_3b .. :try_end_3b} :catch_12
    .catch LX/dEY; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_8

    :catch_12
    move-exception v1

    :try_start_3c
    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/ehN;->A04(LX/ehN;Ljava/lang/String;)V

    iget-object v0, v9, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, v1}, LX/fPw;->FAg(Ljava/lang/Object;)V

    goto :goto_72

    :cond_d6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v9

    goto/16 :goto_74
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    :cond_d7
    :goto_72
    :try_start_3d
    monitor-exit v9

    :cond_d8
    monitor-enter v9

    monitor-exit v9

    iget-object v2, v9, LX/ehN;->A0K:Ljava/lang/Exception;

    iget-object v0, v9, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/ehN;->A00:I

    if-ne v1, v0, :cond_d9

    if-eqz v2, :cond_d9

    invoke-virtual {v9, v2}, LX/ehN;->FmE(Ljava/lang/Exception;)V

    :cond_d9
    move-object/from16 v2, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v81

    invoke-static {v1, v0, v9, v2}, LX/ehN;->A02(LX/e3o;LX/duW;LX/ehN;LX/dUQ;)V

    goto :goto_75
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    :catch_13
    move-exception v5

    :try_start_3e
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/ehN;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    iget-object v0, v9, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/ehN;->A00:I

    if-eq v1, v0, :cond_da

    iget-object v0, v9, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_73
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fOG;

    const/16 v1, 0x9

    new-instance v0, LX/iZY;

    invoke-direct {v0, v5, v2, v1}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_da
    const/16 v0, 0x76

    invoke-static {v9, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/dYR;->A00(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_9

    iget-object v3, v9, LX/ehN;->A05:LX/dpe;

    if-eqz v0, :cond_dc

    if-eqz v3, :cond_db

    :try_start_3f
    iget-object v2, v3, LX/dpe;->A01:LX/fSQ;

    iget-wide v0, v3, LX/dpe;->A00:J

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v14

    const/4 v11, 0x0

    const-string v12, "media_upload_process_cancel"

    iget-object v10, v3, LX/dpe;->A01:LX/fSQ;

    iget-object v13, v3, LX/dpe;->A02:Ljava/util/Map;

    invoke-static/range {v10 .. v15}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v9, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, v4}, LX/fPw;->EyW(Ljava/lang/Object;)V

    goto :goto_75

    :cond_db
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_74

    :cond_dc
    if-eqz v3, :cond_de

    invoke-virtual {v3, v5}, LX/dpe;->A00(Ljava/lang/Exception;)V

    iget-object v0, v9, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, v5}, LX/fPw;->FAg(Ljava/lang/Object;)V

    goto :goto_75

    :cond_dd
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_74

    :cond_de
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_74
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_9

    :cond_df
    :goto_75
    monitor-exit v9

    return-void

    :catchall_9
    :try_start_40
    move-exception v0

    monitor-exit v9
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_41
    monitor-exit v16
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    throw v0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
