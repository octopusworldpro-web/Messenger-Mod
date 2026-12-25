.class public final LX/7Uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F1;


# static fields
.field public static final A0B:LX/7Uj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public A04:Ljava/util/concurrent/ScheduledFuture;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Uj;

    invoke-direct {v0}, LX/7Uj;-><init>()V

    sput-object v0, LX/7Uj;->A0B:LX/7Uj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A08:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, LX/7Uj;->A00:I

    iput v1, p0, LX/7Uj;->A01:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A09:Ljava/util/Set;

    iput-boolean v1, p0, LX/7Uj;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/7Uj;->A02:J

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/Map;JJ)I
    .locals 10

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7qN;

    iget-wide v3, v5, LX/7qN;->A00:J

    sub-long v1, p2, v3

    cmp-long v0, v1, p4

    if-ltz v0, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return v8
.end method

.method private A01(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 4

    iget-boolean v0, p0, LX/7Uj;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p2, p4, p5}, LX/7Uj;->A06(LX/A99;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/7Uj;->A08:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Deque;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qN;

    iget-object v1, v0, LX/7qN;->A01:LX/BaZ;

    iget v0, p0, LX/7Uj;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/7Uj;->A01:I

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, p3, p4, v0, p5}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    invoke-virtual {p1, p3, p4, p5}, LX/7Wj;->A01(Ljava/lang/Integer;Ljava/lang/String;Z)LX/AEm;

    move-result-object v2

    iget-boolean v3, p2, LX/A99;->A0d:Z

    if-eqz p5, :cond_2

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string/jumbo v0, "exoplayer2.av1.src.Dav1dMediaCodecAdapter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaZ;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "Exception instantiating exoplayer2.av1.src.Dav1dMediaCodecAdapter: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecPoolV2"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p4, v3}, LX/AEn;->A00(Ljava/lang/String;Z)LX/AEn;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/7Wj;->A04(LX/AEm;I)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/dEq;

    invoke-direct {v0, p4, v1}, LX/dEq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private A02(I)V
    .locals 11

    if-lez p1, :cond_1

    int-to-long v0, p1

    iput-wide v0, p0, LX/7Uj;->A02:J

    iget-object v4, p0, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/bne;

    invoke-direct {v0, v1}, LX/bne;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iput-object v4, p0, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/7Uj;->A02:J

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v5, LX/euG;

    invoke-direct {v5, p0}, LX/euG;-><init>(LX/7Uj;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method private A03(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v6, "flush reuse circuit-broken for codec="

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/7Uj;->A06:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v1, v3}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    iget-object v0, p0, LX/7Uj;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/7Uj;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, LX/7Uj;->A00:I

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/7Uj;->A00:I

    :cond_0
    const-string v2, "MediaCodecPoolV2"

    const/16 v0, 0x266

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " failures"

    invoke-static {v3, v6, p1, v0, v1}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/7Uj;->A04(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7qN;

    :try_start_0
    iget-object v0, v1, LX/7qN;->A01:LX/BaZ;

    invoke-interface {v0}, LX/BVa;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v1, LX/7qN;->A02:LX/7y3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7y3;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/7y3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A05(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_1

    return v3

    :cond_0
    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static A06(LX/A99;Ljava/lang/String;Z)Z
    .locals 2

    iget-object v1, p0, LX/A99;->A0B:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A99;->A0a:Z

    return v0

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/A99;->A0P:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/A99;->A0f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/A99;->A0b:Z

    :goto_0
    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-boolean v0, p0, LX/A99;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/A99;->A0f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/A99;->A0Z:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 1

    invoke-direct/range {p0 .. p5}, LX/7Uj;->A01(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v0

    return-object v0
.end method

.method public A5b(Landroid/media/MediaFormat;Landroid/view/Surface;LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 17

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/7Uj;->A0A:Z

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move/from16 v2, p7

    if-nez v0, :cond_d

    move-object/from16 v11, p1

    if-eqz p1, :cond_d

    move-object/from16 v10, p2

    if-eqz p2, :cond_d

    invoke-static {v2, v3}, LX/dwh;->A00(ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/7Ov;->A2a:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "mime"

    :try_start_0
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v7, LX/A99;->A0O:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    iget-object v6, v8, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v8, LX/7Uj;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    monitor-exit v6

    goto/16 :goto_f

    :cond_3
    iget-object v0, v8, LX/7Uj;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7qN;

    iget-object v0, v9, LX/7qN;->A01:LX/BaZ;

    invoke-interface {v0}, LX/BaZ;->BVh()Landroid/media/MediaFormat;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string/jumbo v0, "mime"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    const/4 v13, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    const/4 v0, 0x0

    :goto_3
    if-nez v13, :cond_5

    if-nez v0, :cond_4

    goto :goto_4

    :cond_5
    :try_start_4
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    const-string v0, "csd-0"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v13

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    const/4 v13, 0x0

    :goto_5
    :try_start_6
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    const/4 v0, 0x0

    :goto_6
    if-eqz v13, :cond_7

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_7
    if-ne v13, v0, :cond_4

    goto :goto_8

    :goto_7
    :try_start_7
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v13}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_8
    const-string v0, "csd-1"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v13

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    const/4 v13, 0x0

    :goto_9
    :try_start_9
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_6
    const/4 v0, 0x0

    :goto_a
    if-eqz v13, :cond_8

    if-eqz v0, :cond_4

    :try_start_a
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v13}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_b

    :cond_8
    if-ne v13, v0, :cond_4

    :goto_b
    if-eqz v16, :cond_a

    goto :goto_c

    :cond_9
    move-object v9, v15

    goto :goto_d

    :goto_c
    const-string/jumbo v0, "max-width"

    invoke-static {v12, v11, v0}, LX/7Uj;->A05(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "max-height"

    invoke-static {v12, v11, v0}, LX/7Uj;->A05(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/7Uj;->A05(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    iget v0, v8, LX/7Uj;->A00:I

    sub-int/2addr v0, v1

    iput v0, v8, LX/7Uj;->A00:I

    :goto_d
    monitor-exit v6

    if-eqz v9, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v6, v9, LX/7qN;->A01:LX/BaZ;

    invoke-interface {v6, v10}, LX/BVa;->GR4(Landroid/view/Surface;)V

    invoke-interface {v6, v1}, LX/BaZ;->GTj(Z)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    iget-object v1, v9, LX/7qN;->A02:LX/7y3;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/7y3;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/7y3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v5, v4, v3, v0, v2}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-object v6

    :catch_7
    move-exception v6

    const-string v1, "MediaCodecPoolV2"

    const-string/jumbo v0, "flush-reuse setOutputSurface failed, discarding codec: "

    invoke-static {v0, v6}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_c
    iget-object v0, v9, LX/7qN;->A01:LX/BaZ;

    invoke-interface {v0}, LX/BVa;->release()V

    goto :goto_e
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    :catch_8
    :goto_e
    iget-object v1, v9, LX/7qN;->A02:LX/7y3;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/7y3;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/7y3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_c
    invoke-direct {v8, v3}, LX/7Uj;->A03(Ljava/lang/String;)V

    :cond_d
    :goto_f
    move v13, v2

    move-object v12, v3

    move-object v11, v4

    move-object v10, v7

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/7Uj;->A01(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v6

    return-object v6
.end method

.method public G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V
    .locals 9

    iget-boolean v0, p0, LX/7Uj;->A0A:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p6, :cond_1

    iget-boolean v0, p2, LX/A99;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/A99;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/A99;->A0B:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p5}, LX/BaZ;->BVh()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p5}, LX/BaZ;->EXj()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "audio-session-id"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p6, p4}, LX/dwh;->A00(ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/7Uj;->A09:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    :try_start_2
    invoke-interface {p5}, LX/BVa;->flush()V

    invoke-interface {p5, v2}, LX/BaZ;->GTj(Z)V

    iget-boolean v0, p2, LX/A99;->A0C:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/7y3;

    invoke-direct {v1}, LX/7y3;-><init>()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v1, LX/7y3;->A01:Landroid/view/Surface;

    invoke-interface {p5, v0}, LX/BVa;->GR4(Landroid/view/Surface;)V

    move-object v4, v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2
    :try_start_4
    iget-object v3, p0, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget v1, p0, LX/7Uj;->A00:I

    iget v0, p0, LX/7Uj;->A01:I

    add-int/2addr v1, v0

    iget v0, p2, LX/A99;->A05:I

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/7Uj;->A07:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Deque;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v0, p4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    iget v0, p2, LX/A99;->A04:I

    if-ge v1, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/7qN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/7qN;->A01:LX/BaZ;

    iput-wide v0, v2, LX/7qN;->A00:J

    iput-object v4, v2, LX/7qN;->A02:LX/7y3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v5, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/7Uj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7Uj;->A00:I

    iget v0, p2, LX/A99;->A06:I

    invoke-direct {p0, v0}, LX/7Uj;->A02(I)V

    const/4 v2, 0x1

    :cond_4
    monitor-exit v3

    if-eqz v2, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/7Wj;->A05(Ljava/lang/Integer;I)V

    return-void

    :cond_5
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/7Wj;->A03(I)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-interface {p5}, LX/BVa;->release()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :try_start_9
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/7Wj;->A02(I)V

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/7y3;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v4, LX/7y3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v2

    move-object v4, v1

    :goto_1
    const-string v1, "MediaCodecPoolV2"

    const-string/jumbo v0, "flush on release failed, releasing codec: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_c
    invoke-interface {p5}, LX/BVa;->release()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/7y3;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v4, LX/7y3;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_6
    invoke-direct {p0, p4}, LX/7Uj;->A03(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/7Uj;->A0A:Z

    if-nez v0, :cond_e

    invoke-static {p2, p4, p6}, LX/7Uj;->A06(LX/A99;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/A99;->A0O:Z

    if-eqz v0, :cond_9

    invoke-interface {p5}, LX/BaZ;->BVh()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_9

    :try_start_d
    const-string v0, "audio-session-id"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto/16 :goto_6
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    :cond_9
    iget-object v3, p0, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v6, p0, LX/7Uj;->A08:Ljava/util/Map;

    invoke-interface {v6, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-nez v0, :cond_a

    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v7

    :goto_2
    iget v5, p0, LX/7Uj;->A00:I

    iget v1, p0, LX/7Uj;->A01:I

    add-int/2addr v5, v1

    iget v0, p2, LX/A99;->A05:I

    if-ge v5, v0, :cond_b

    iget v0, p2, LX/A99;->A04:I

    if-ge v7, v0, :cond_b

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/7Uj;->A01:I

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    monitor-exit v3

    if-eqz v0, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {p5}, LX/BaZ;->reset()V

    monitor-enter v3
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-interface {v6, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Deque;

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v6, p4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    iget v0, p2, LX/A99;->A04:I

    if-ge v1, v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/7qN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/7qN;->A01:LX/BaZ;

    iput-wide v0, v2, LX/7qN;->A00:J

    iput-object v4, v2, LX/7qN;->A02:LX/7y3;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-interface {v5, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget v0, p2, LX/A99;->A06:I

    invoke-direct {p0, v0}, LX/7Uj;->A02(I)V

    const/4 v2, 0x1

    goto :goto_4

    :cond_d
    iget v0, p0, LX/7Uj;->A01:I

    sub-int/2addr v0, v8

    iput v0, p0, LX/7Uj;->A01:I

    :goto_4
    monitor-exit v3

    if-eqz v2, :cond_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/7Wj;->A05(Ljava/lang/Integer;I)V

    return-void
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v2

    monitor-enter v3

    :try_start_15
    iget v0, p0, LX/7Uj;->A01:I

    sub-int/2addr v0, v8

    iput v0, p0, LX/7Uj;->A01:I

    monitor-exit v3

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v0

    :goto_5
    const-string v1, "MediaCodecPoolV2"

    const-string/jumbo v0, "reset on release failed, releasing codec: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_6
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/7Wj;->A03(I)V

    :try_start_18
    invoke-interface {p5}, LX/BVa;->release()V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_7

    :catch_7
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/7Wj;->A02(I)V

    return-void
.end method
