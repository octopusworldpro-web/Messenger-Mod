.class public final LX/2yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfo;
.implements Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;
.implements Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;
.implements LX/4w2;


# instance fields
.field public A00:LX/15Z;

.field public A01:Ljava/lang/String;

.field public A02:LX/0cF;

.field public A03:Z

.field public A04:I

.field public A05:[[I

.field public final A06:I

.field public final A07:LX/4z3;

.field public final A08:LX/4F0;

.field public final A09:LX/2yi;

.field public final A0A:LX/4KK;

.field public final A0B:LX/2y6;

.field public final A0C:LX/4HX;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Landroid/content/res/AssetManager;

.field public final A0O:LX/2yo;

.field public final A0P:LX/2yo;

.field public final A0Q:LX/2yo;

.field public final A0R:LX/2yo;

.field public final A0S:LX/4F2;

.field public final A0T:LX/2xz;

.field public final A0U:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A0V:Ljava/io/File;

.field public final A0W:Ljava/lang/Object;

.field public final A0X:Ljava/util/Random;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public volatile A0i:LX/4Lp;

.field public volatile A0j:LX/3i3;

.field public volatile A0k:LX/2zS;

.field public volatile A0l:LX/3K5;

.field public volatile A0m:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public volatile A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0p:LX/0cF;

.field public volatile A0q:LX/0cF;

.field public volatile A0r:LX/0cF;

.field public volatile A0s:Z

.field public volatile A0t:LX/2yc;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/4z3;LX/4F0;LX/4F2;LX/4KK;LX/2y6;LX/4HX;LX/2xz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0cF;LX/0cF;LX/0cF;[[IIIZZZZZZZZ)V
    .locals 6

    const/16 v2, 0x2710

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2yW;->A0D:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/2yW;->A0l:LX/3K5;

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2yW;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2yW;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2yW;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2yW;->A0W:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/2yc;->A01:LX/2yc;

    iput-object v0, p0, LX/2yW;->A0t:LX/2yc;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2yW;->A0Y:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2yW;->A0F:Ljava/util/Set;

    new-instance v0, LX/2yi;

    invoke-direct {v0}, LX/2yi;-><init>()V

    iput-object v0, p0, LX/2yW;->A09:LX/2yi;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/2yW;->A0X:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/2yW;->A0B:LX/2y6;

    iput-object p8, p0, LX/2yW;->A0T:LX/2xz;

    move/from16 v0, p18

    iput v0, p0, LX/2yW;->A06:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/2yW;->A0g:Z

    move-object/from16 v0, p10

    iput-object v0, p0, LX/2yW;->A0V:Ljava/io/File;

    iput-object p1, p0, LX/2yW;->A0N:Landroid/content/res/AssetManager;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/2yW;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/2yW;->A0c:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/2yW;->A0p:LX/0cF;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/2yW;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/2yW;->A0L:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/2yW;->A02:LX/0cF;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/2yW;->A05:[[I

    iput-object p2, p0, LX/2yW;->A07:LX/4z3;

    iput-object p9, p0, LX/2yW;->A0U:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p3, p0, LX/2yW;->A08:LX/4F0;

    iput-object p4, p0, LX/2yW;->A0S:LX/4F2;

    if-nez p7, :cond_0

    move-object v5, p5

    :goto_0
    iput-object v5, p0, LX/2yW;->A0A:LX/4KK;

    iget-object v0, p6, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v4

    iput-object v4, p0, LX/2yW;->A00:LX/15Z;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yo;

    invoke-direct {v0, v4, v1, v5}, LX/2yo;-><init>(LX/15Z;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/4KK;)V

    iput-object v0, p0, LX/2yW;->A0O:LX/2yo;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yo;

    invoke-direct {v0, v4, v1, v5}, LX/2yo;-><init>(LX/15Z;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/4KK;)V

    iput-object v0, p0, LX/2yW;->A0P:LX/2yo;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yo;

    invoke-direct {v0, v4, v1, v5}, LX/2yo;-><init>(LX/15Z;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/4KK;)V

    iput-object v0, p0, LX/2yW;->A0Q:LX/2yo;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yo;

    invoke-direct {v0, v4, v1, v5}, LX/2yo;-><init>(LX/15Z;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/4KK;)V

    iput-object v0, p0, LX/2yW;->A0R:LX/2yo;

    iput-object p7, p0, LX/2yW;->A0C:LX/4HX;

    iput-object v3, p0, LX/2yW;->A0i:LX/4Lp;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/2yW;->A0r:LX/0cF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0m:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/2yW;->A0d:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/2yW;->A03:Z

    move/from16 v0, p19

    iput v0, p0, LX/2yW;->A04:I

    move-object/from16 v0, p11

    iput-object v0, p0, LX/2yW;->A0E:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/2yW;->A01:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/2yW;->A0h:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/2yW;->A0e:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/2yW;->A0f:Z

    return-void

    :cond_0
    new-instance v5, LX/2yk;

    invoke-direct {v5, p5, p7}, LX/2yk;-><init>(LX/4KK;LX/4HX;)V

    goto :goto_0
.end method

.method public static A00()I
    .locals 6

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide v0, 0x41086a0000000000L    # 200000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    double-to-int v0, v3

    return v0
.end method

.method private A01(J)I
    .locals 6

    const/16 v0, 0x3e

    ushr-long v3, p1, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x10

    ushr-long/2addr p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    ushr-int/lit8 v0, v0, 0xc

    return v0

    :cond_0
    const/16 v0, 0x36

    ushr-long v4, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v4, v0

    long-to-int v3, v4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p1, v0

    long-to-int v2, p1

    iget-object v1, p0, LX/2yW;->A05:[[I

    if-eqz v1, :cond_2

    if-ltz v2, :cond_2

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v1, v1, v3

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget v0, v1, v2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static A02(LX/2yW;I)LX/4Lp;
    .locals 4

    iget v3, p0, LX/2yW;->A06:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    :cond_0
    const-string v1, ""

    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/2yW;->A0O:LX/2yo;

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, p0, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/2yW;->A0H(Z)I

    :cond_5
    iget-object v2, p0, LX/2yW;->A0i:LX/4Lp;

    iget-object v1, p0, LX/2yW;->A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2yW;->A0i:LX/4Lp;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/2yW;->A03()LX/4Lo;

    move-result-object v2

    iput-object v2, p0, LX/2yW;->A0i:LX/4Lp;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/2z2;->A00(I)Ljava/lang/String;

    :cond_7
    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v2

    :goto_0
    if-eqz v1, :cond_8

    if-ltz p1, :cond_8

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_8
    monitor-exit p0

    return-object v2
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

.method private A03()LX/4Lo;
    .locals 10

    iget-object v6, p0, LX/2yW;->A0B:LX/2y6;

    const/4 v7, 0x0

    iget-object v0, v6, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getLatestHandle()LX/3bG;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/3bG;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/2yW;->A06:I

    invoke-static {v0}, LX/2z2;->A00(I)Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/2y6;->A02:LX/4Kf;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-static {v0}, LX/2y6;->A01(LX/4Kf;)LX/2z5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2z5;->A01:[[J

    if-eqz v0, :cond_5

    :goto_0
    iget-object v8, p0, LX/2yW;->A0A:LX/4KK;

    iget-object v9, p0, LX/2yW;->A0r:LX/0cF;

    const/4 v3, 0x0

    new-instance v4, LX/2zX;

    invoke-direct/range {v4 .. v9}, LX/2zX;-><init>(LX/3bG;LX/4Kf;LX/15Z;LX/4KK;LX/0cF;)V

    if-eqz v0, :cond_2

    new-instance v2, LX/4iT;

    invoke-direct {v2, v0}, LX/4iT;-><init>([[J)V

    iget-object v1, p0, LX/2yW;->A00:LX/15Z;

    new-instance v0, LX/2za;

    invoke-direct {v0, v1, v4, v8, v2}, LX/2za;-><init>(LX/15Z;LX/4Lo;LX/4KK;LX/4HX;)V

    move-object v4, v0

    :cond_2
    iget-object v1, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v1, :cond_3

    new-instance v0, LX/2za;

    invoke-direct {v0, v3, v4, v8, v1}, LX/2za;-><init>(LX/15Z;LX/4Lo;LX/4KK;LX/4HX;)V

    return-object v0

    :goto_1
    monitor-exit v6

    instance-of v0, v0, LX/2yA;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/2yW;->A0P:LX/2yo;

    :cond_3
    return-object v4

    :cond_4
    move-object v0, v7

    :cond_5
    iget-object v7, p0, LX/2yW;->A00:LX/15Z;

    goto :goto_0
.end method

.method public static A04(LX/4Lp;)LX/2zX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_0

    check-cast p0, LX/2zX;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/2za;

    if-eqz v0, :cond_1

    check-cast p0, LX/2za;

    iget-object p0, p0, LX/2za;->A01:LX/4Lo;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static A05(LX/2yW;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, LX/2yW;->A0B:LX/2y6;

    iget-object v0, v0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getDataDirPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/2yW;->A0V:Ljava/io/File;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string/jumbo v0, "mobileconfig"

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mc_overrides.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private A06()Ljava/util/Set;
    .locals 12

    iget-boolean v0, p0, LX/2yW;->A0c:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/2yW;->A0e:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/2yW;->A0f:Z

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/2yW;->A0j:LX/3i3;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/2yW;->A0G:Ljava/util/Set;

    new-instance v5, LX/3i3;

    invoke-direct {v5, v0}, LX/3i3;-><init>(Ljava/util/Set;)V

    iput-object v5, p0, LX/2yW;->A0j:LX/3i3;

    :cond_0
    iget-object v10, v5, LX/3i3;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-nez v6, :cond_1

    new-array v6, v9, [I

    iget-wide v7, v5, LX/3i3;->A00:D

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, v7, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    aput v0, v6, v11

    invoke-virtual {v10, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    aget v0, v6, v11

    sub-int/2addr v0, v9

    aput v0, v6, v11

    if-gtz v0, :cond_12

    iget-wide v2, v5, LX/3i3;->A00:D

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, v2, v7

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    aput v0, v6, v11

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/4 v8, 0x0

    :goto_2
    iget-object v3, v5, LX/3i3;->A04:[LX/2zT;

    array-length v0, v3

    if-ge v8, v0, :cond_13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/3i3;->A02:[D

    :goto_3
    aget-wide v6, v0, v8

    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_2

    aget-object v0, v3, v8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/3i3;->A03:[D

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    neg-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    const v0, 0x7fffffff

    goto :goto_1

    :cond_5
    double-to-int v0, v3

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    const v0, 0x7fffffff

    goto/16 :goto_0

    :cond_7
    double-to-int v0, v3

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/2yW;->A0k:LX/2zS;

    if-nez v1, :cond_9

    iget-object v0, p0, LX/2yW;->A0G:Ljava/util/Set;

    new-instance v1, LX/2zS;

    invoke-direct {v1, v0}, LX/2zS;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, LX/2yW;->A0k:LX/2zS;

    :cond_9
    iget-object v7, v1, LX/2zS;->A01:[LX/2zT;

    iget-object v1, v1, LX/2zS;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-nez v6, :cond_a

    array-length v0, v7

    mul-int/lit8 v0, v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v5, 0x0

    :goto_4
    array-length v3, v7

    if-ge v5, v3, :cond_13

    aget-object v2, v7, v5

    const v1, 0x30d40

    add-int/2addr v3, v5

    aget v0, v6, v5

    if-eq v1, v0, :cond_b

    aput v1, v6, v5

    invoke-static {}, LX/2yW;->A00()I

    move-result v0

    aput v0, v6, v3

    :cond_b
    aget v0, v6, v3

    add-int/lit8 v0, v0, -0x1

    aput v0, v6, v3

    if-gtz v0, :cond_d

    invoke-static {}, LX/2yW;->A00()I

    move-result v0

    aput v0, v6, v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_c
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v0, p0, LX/2yW;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/2yW;->A0h:Z

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    :goto_6
    const v0, 0x30d40

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_10
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v1, p0, LX/2yW;->A0X:Ljava/util/Random;

    goto :goto_6

    :cond_12
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_13
    return-object v4
.end method

.method private A07(JLjava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/2yW;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, p2}, LX/1AG;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Invalid param type used for %d:%d(configKey:paramKey), %d(paramSpecifier); return value: %s."

    invoke-static {v0, v3, v2, v1, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wrongParamType"

    invoke-direct {p0, v0, v1}, LX/2yW;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A08(LX/4Lp;LX/2OW;LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/2OW;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v1, LX/2OW;->A00:D

    sub-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v14, p4

    move-object/from16 v12, p5

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v13, p1

    if-nez p1, :cond_2

    const-string v4, "Context is null"

    :goto_0
    const-string v3, "AdvancedDebugOptions"

    const-string/jumbo v1, "logUnexpectedValueIfApplicable"

    sget-object v0, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    if-eqz v0, :cond_0

    new-instance v2, LX/48R;

    invoke-direct {v2, v3, v1, v4}, LX/48R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mobile_config_error"

    sget-object v0, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/MobileConfigCxxLogger;->logEventImmediately(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    instance-of v0, v13, LX/4Lo;

    if-nez v0, :cond_3

    const-string v4, "Internal API not available"

    goto :goto_0

    :cond_3
    move-object v9, v13

    check-cast v9, LX/4Lo;

    invoke-interface {v9}, LX/4Lo;->DJZ()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, LX/4Lo;->DEQ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/4Lo;->DEf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/4Lo;->Ba0()I

    move-result v7

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v6

    iput-boolean v5, v6, LX/2yt;->A06:Z

    const/16 v2, 0x30

    move-wide/from16 v0, p7

    ushr-long v2, p7, v2

    const-wide/16 v15, 0x3f

    and-long/2addr v2, v15

    long-to-int v4, v2

    const/16 v16, 0x1

    if-eq v4, v5, :cond_b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_a

    const/4 v2, 0x3

    if-eq v4, v2, :cond_9

    const/4 v2, 0x4

    if-eq v4, v2, :cond_8

    const-string v5, ""

    :goto_1
    invoke-interface {v9}, LX/4Lo;->CPx()LX/4Kf;

    move-result-object v2

    invoke-static {v2}, LX/2y6;->A01(LX/4Kf;)LX/2z5;

    move-result-object v15

    invoke-static {v2}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v2

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/2z5;->A04()Ljava/lang/String;

    move-result-object v4

    :goto_2
    instance-of v2, v13, LX/2za;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v15, :cond_5

    iget-object v2, v15, LX/2z5;->A01:[[J

    if-eqz v2, :cond_5

    :goto_3
    move/from16 v3, v16

    :cond_4
    const-string v2, "Config: "

    move-object/from16 v13, p6

    invoke-static {v2, v13}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, " Specifier: "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " origSpecifier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p3

    iget-wide v0, v13, LX/2yt;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " upgradeTranSpecfier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/2yt;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " stableTranSpecfier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/2yt;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " expected value: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " actual value: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " latest value: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " For schema hash: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " app version: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request time stamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creation source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isTranslationTableEnabled: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " managerClass: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/4Lo;->CPw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " managerSchemaHash: "

    invoke-static {v0, v4, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getSchemaHash()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_7
    const-string v4, "empty"

    goto/16 :goto_2

    :cond_8
    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public static A09(LX/2yW;)V
    .locals 1

    iget-boolean v0, p0, LX/2yW;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2yW;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/2yW;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public static A0A(LX/2yW;IIJ)V
    .locals 5

    invoke-static {p1}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p3, p4}, LX/2yW;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p4}, LX/1AG;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wrongUnitType"

    invoke-direct {p0, v0, v1}, LX/2yW;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2yW;->A0r:LX/0cF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2yW;->A0r:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzG;

    if-eqz v2, :cond_0

    const v1, 0xd01f70

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/IzG;->A00(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "MobileConfigFactoryImpl"

    invoke-static {v0, p2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A0C(J)Z
    .locals 6

    iget v4, p0, LX/2yW;->A06:I

    const/16 v0, 0x36

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v4, v1, :cond_0

    invoke-static {v4}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, p2}, LX/2yW;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, p2}, LX/1AG;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wrongUnitType"

    invoke-direct {p0, v0, v1}, LX/2yW;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0
.end method

.method public static A0D(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z
    .locals 3

    iget-wide v0, p0, LX/2yq;->A00:J

    invoke-interface {p2, v0, v1}, LX/4KK;->BJI(J)Z

    move-result v1

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2yt;->A06:Z

    invoke-interface {p1, p0, v2}, LX/4Lp;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, p3, p4}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A0E(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z
    .locals 7

    iget-wide v0, p0, LX/2yq;->A00:J

    invoke-interface {p2, v0, v1}, LX/4KK;->BkR(J)D

    move-result-wide v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2yt;->A06:Z

    invoke-interface {p1, p0, v4}, LX/4Lp;->Bka(LX/2yq;LX/2yt;)D

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v1, v0, p3, p4}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A0F(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z
    .locals 7

    iget-wide v0, p0, LX/2yq;->A00:J

    invoke-interface {p2, v0, v1}, LX/4KK;->COU(J)J

    move-result-wide v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2yt;->A06:Z

    invoke-interface {p1, p0, v4}, LX/4Lp;->COc(LX/2yq;LX/2yt;)J

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v1, v0, p3, p4}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x0

    filled-new-array {p3, p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigTranslationTableVerifier"

    const-string v0, "Failed to verify mobileconfig_verify_tt_v2.%s, expected:%s, actual:%s. actual_src:%s, using new resource file:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    return v2
.end method


# virtual methods
.method public A0H(Z)I
    .locals 37

    move-object/from16 v7, p0

    if-nez p1, :cond_0

    iget-object v0, v7, LX/2yW;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    return v2

    :cond_0
    iget-object v1, v7, LX/2yW;->A0t:LX/2yc;

    sget-object v0, LX/2yc;->A02:LX/2yc;

    if-ne v1, v0, :cond_1

    const/16 v2, 0x16

    return v2

    :cond_1
    iget-object v0, v7, LX/2yW;->A07:LX/4z3;

    const-string v20, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_3

    :cond_2
    move-object/from16 v33, v20

    :cond_3
    iget v8, v7, LX/2yW;->A06:I

    const/4 v9, 0x2

    const/16 v35, 0x4

    if-eq v8, v9, :cond_4

    move/from16 v0, v35

    if-ne v8, v0, :cond_8

    :cond_4
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "0"

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v2, v7, LX/2yW;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v7

    :try_start_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/2yW;->A0B:LX/2y6;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, LX/2y6;->A02:LX/4Kf;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    instance-of v0, v2, LX/2yA;

    if-eqz v0, :cond_6

    check-cast v2, LX/2yA;

    const-string v1, "Logout"

    iget-object v0, v2, LX/2yA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    monitor-exit v7

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_1
    const/16 v2, 0x12

    return v2

    :cond_8
    monitor-enter v7

    :try_start_4
    iget-object v0, v7, LX/2yW;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v7, LX/2yW;->A0V:Ljava/io/File;

    move-object/from16 v34, v0

    if-nez v0, :cond_9

    const/16 v2, 0x13

    goto/16 :goto_24

    :cond_9
    const-string v2, "MobileConfigFactoryImpl.initLightweightManage %s"

    invoke-static {v8}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x173a9350

    invoke-static {v2, v1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v26, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    iget-object v0, v7, LX/2yW;->A0N:Landroid/content/res/AssetManager;

    move-object/from16 v19, v0

    iget-boolean v5, v7, LX/2yW;->A0g:Z

    const-string v1, "MobileConfigFactoryImpl.createLightweightJavaManager"

    const v0, 0x6a2bf745

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-object v4, v7, LX/2yW;->A0A:LX/4KK;

    iget-object v2, v7, LX/2yW;->A02:LX/0cF;

    iget-object v0, v7, LX/2yW;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    const-string v1, "MobileConfigJavaManager.createJavaManager"

    const v0, -0x450c8a2d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    new-instance v14, LX/2z5;

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v34

    move-object/from16 v30, v33

    move-object/from16 v31, v22

    move/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/2z5;-><init>(LX/4KK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v14, LX/2z5;->A00:LX/0cF;

    invoke-virtual {v14}, LX/2z5;->getLatestHandle()LX/3bG;

    move-result-object v0

    const-string v13, "MobileConfigJavaManager"

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/3bG;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    if-eqz v11, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v10, v0

    const/16 v2, 0x1c

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_11

    add-int/lit8 v0, v1, 0x1c

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_11

    add-int/2addr v0, v10

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x1e240

    if-ne v1, v0, :cond_11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v10, v0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    move/from16 v0, v35

    if-ge v0, v1, :cond_10

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    add-int/2addr v1, v10

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    add-int/2addr v1, v10

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_2
    const-string v15, "FBConfigUtils"

    if-nez v0, :cond_a

    const-string v0, "Invalid ByteBuffer passed. Forcing C++ manager creation."

    :goto_3
    invoke-static {v15, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v11, v1

    new-array v10, v11, [B

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x20

    if-eq v11, v0, :cond_b

    const/16 v0, 0x41

    if-eq v11, v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :cond_c
    aget-byte v1, v10, v2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_d

    const/16 v0, 0x66

    if-le v1, v0, :cond_e

    goto :goto_4

    :cond_d
    const/16 v0, 0x30

    if-lt v1, v0, :cond_f

    const/16 v0, 0x39

    if-le v1, v0, :cond_e

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_c

    goto :goto_5

    :cond_f
    :goto_4
    const-string v0, "Invalid schema hash in flatbuffer. Forcing C++ manager creation."

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :goto_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v3, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :catch_0
    :try_start_9
    move-exception v1

    const-string v0, "getConfigTableSchemaHash: IllegalArgumentException"

    invoke-static {v13, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "Failed to read config table schema hash due to buffer/memory error"

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    :goto_6
    move-object/from16 v1, v20

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v10, v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_12

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-virtual {v14}, LX/2z5;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v2, LX/2zK;

    invoke-direct {v2, v0, v1}, LX/2zK;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v2, LX/2zK;->A00:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v2, v2, LX/2zK;->A01:Ljava/lang/String;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v10, :cond_15

    goto :goto_b

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    :goto_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/2zK;

    move-object/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/2zK;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    const/4 v1, 0x1

    :cond_15
    const/16 v32, 0x3

    const/16 v31, 0x5

    if-eqz v1, :cond_2d

    if-eqz v19, :cond_2d

    if-eqz v5, :cond_2d

    const-string v30, "Failed to close V4 params map for unit type: "

    const-string v18, "Failed to read V4 params map from asset for unit type: "

    const-string v1, "MobileConfigJavaManager.createTranslationTable"

    const v0, -0x36d23bd2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    move/from16 v0, v35

    new-array v1, v0, [I

    aput v3, v1, v3

    aput v3, v1, v6

    aput v3, v1, v9

    aput v3, v1, v32

    iget v10, v14, LX/2z5;->A03:I

    if-eq v10, v6, :cond_16

    if-eq v10, v9, :cond_16

    move/from16 v0, v32

    if-eq v10, v0, :cond_16

    move/from16 v0, v35

    if-eq v10, v0, :cond_16

    goto/16 :goto_1b

    :cond_16
    iget-object v11, v14, LX/2z5;->A04:LX/4KK;

    invoke-interface {v11, v10}, LX/4KK;->BJU(I)I

    move-result v0

    aput v0, v1, v3

    invoke-interface {v11, v10}, LX/4KK;->COW(I)I

    move-result v0

    aput v0, v1, v6

    invoke-interface {v11, v10}, LX/4KK;->DYK(I)I

    move-result v0

    aput v0, v1, v9

    invoke-interface {v11, v10}, LX/4KK;->BkU(I)I

    move-result v0

    aput v0, v1, v32

    if-eq v8, v9, :cond_17

    if-eq v8, v6, :cond_17

    new-array v12, v6, [Z

    aput-boolean v3, v12, v3

    goto :goto_c

    :cond_17
    new-array v12, v9, [Z

    aput-boolean v3, v12, v3

    aput-boolean v6, v12, v6

    :goto_c
    array-length v0, v12

    move/from16 v21, v0

    const/4 v11, 0x0

    :goto_d
    const/16 v17, 0x0

    move/from16 v0, v21

    if-ge v11, v0, :cond_1a

    aget-boolean v16, v12, v11

    invoke-static/range {v34 .. v34}, LX/2z5;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v10, v33

    move-object/from16 v0, v22

    invoke-static {v8, v10, v0}, LX/2z5;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v15, "/"

    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v15, v20

    :cond_18
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v10, 0x0

    :cond_19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    new-instance v16, Ljava/io/FileInputStream;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static/range {v16 .. v16}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/1zp;->A02(Ljava/nio/channels/ReadableByteChannel;)LX/1zn;

    move-result-object v0

    iget-object v0, v0, LX/1zn;->A08:Ljava/lang/String;

    move-object/from16 v17, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    goto :goto_f
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_2
    move-exception v15

    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-virtual {v15, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v15

    :cond_1a
    move-object/from16 v10, v26

    goto :goto_10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catch_2
    :try_start_10
    move-exception v16

    const-string v0, "Failed to read params map header from: "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v13, v0, v15}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/4sb;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :goto_11
    const v0, 0x2185201c

    goto/16 :goto_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_1d
    :try_start_11
    invoke-static {v8, v3}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v29
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-virtual {v14}, LX/2z5;->A04()Ljava/lang/String;

    move-result-object v11

    const-string v12, "MobileConfigFileParser"

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    const-string/jumbo v0, "r"

    new-instance v15, Ljava/io/RandomAccessFile;

    invoke-direct {v15, v10, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v28
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static/range {v29 .. v29}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v27
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static/range {v28 .. v28}, LX/1zp;->A02(Ljava/nio/channels/ReadableByteChannel;)LX/1zn;

    move-result-object v10

    iget-object v0, v10, LX/1zn;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/4sb;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v10, LX/1zn;->A08:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Populating translation table failed: old hash: %s, config table hash %s"

    :goto_12
    invoke-static {v12, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1e
    invoke-static/range {v27 .. v27}, LX/1zp;->A02(Ljava/nio/channels/ReadableByteChannel;)LX/1zn;

    move-result-object v2

    iget-object v0, v2, LX/1zn;->A08:Ljava/lang/String;

    invoke-static {v0, v11}, LX/4sb;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/1zn;->A08:Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Populating translation table failed: new hash: %s, new codegen hash: %s"

    goto :goto_12

    :cond_1f
    iget v10, v10, LX/1zn;->A05:I

    if-lez v10, :cond_20

    iget v0, v2, LX/1zn;->A05:I

    if-lez v0, :cond_20

    aget v0, v1, v3

    new-array v11, v0, [J

    aget v0, v1, v6

    new-array v3, v0, [J

    aget v0, v1, v9

    new-array v9, v0, [J

    aget v0, v1, v32

    new-array v0, v0, [J

    filled-new-array {v11, v3, v9, v0}, [[J

    move-result-object v25

    mul-int/lit8 v1, v10, 0x2

    goto :goto_13

    :cond_20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/1zn;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Populating translation table failed with unexpected param count, old: %d, new: %d"

    goto :goto_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_13
    :try_start_16
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/1zp;->A01(Ljava/nio/channels/ReadableByteChannel;I)LX/1zt;

    move-result-object v0

    iget-object v11, v0, LX/1zt;->A01:[I

    iget v0, v2, LX/1zn;->A05:I

    mul-int/lit8 v1, v0, 0x2

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/1zp;->A01(Ljava/nio/channels/ReadableByteChannel;I)LX/1zt;

    move-result-object v0

    iget-object v10, v0, LX/1zt;->A01:[I

    if-eqz v11, :cond_26

    if-eqz v10, :cond_26

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_14
    array-length v0, v11

    if-ge v9, v0, :cond_27

    array-length v0, v10

    if-ge v3, v0, :cond_27

    aget v15, v11, v9

    add-int/lit8 v0, v9, 0x1

    aget v2, v11, v0

    aget v24, v10, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v10, v0

    and-int/lit8 v0, v15, 0x1

    if-ne v0, v6, :cond_22

    and-int/lit8 v0, v24, 0x1

    if-ne v0, v6, :cond_22

    if-ne v2, v1, :cond_21

    and-int/lit16 v0, v15, 0x3800

    shr-int/lit8 v2, v0, 0xb

    const/high16 v23, -0x10000

    and-int v15, v15, v23

    ushr-int/lit8 v22, v15, 0x10

    const-wide/16 v20, 0x0

    const/16 v0, 0x36

    shl-long v18, v20, v0

    int-to-long v0, v2

    const/16 v15, 0x30

    shl-long/2addr v0, v15

    const/16 v15, 0x3d

    shl-long v16, v20, v15

    const/16 v15, 0x3e

    shl-long v20, v20, v15

    or-long v20, v20, v16

    or-long v20, v20, v18

    or-long v20, v20, v0

    const-wide/16 v15, 0x1

    const/16 v0, 0x10

    shl-long/2addr v15, v0

    or-long v20, v20, v15

    move/from16 v0, v22

    int-to-long v0, v0

    or-long v20, v20, v0

    and-int v24, v24, v23

    ushr-int/lit8 v15, v24, 0x10

    if-lez v2, :cond_25

    move/from16 v0, v35

    if-gt v2, v0, :cond_25

    if-ltz v15, :cond_25

    add-int/lit8 v0, v2, -0x1

    aget-object v1, v25, v0

    array-length v0, v1

    if-ge v15, v0, :cond_25

    aput-wide v20, v1, v15

    goto :goto_15

    :cond_21
    const/high16 v0, -0x80000000

    add-int/2addr v2, v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gez v0, :cond_24

    add-int/lit8 v9, v9, 0x2

    goto :goto_14

    :cond_22
    and-int/lit8 v0, v15, 0x1

    if-eq v0, v6, :cond_23

    add-int/lit8 v9, v9, 0x2

    :cond_23
    and-int/lit8 v0, v24, 0x1

    if-ne v0, v6, :cond_24

    goto :goto_14

    :goto_15
    add-int/lit8 v9, v9, 0x2

    :cond_24
    add-int/lit8 v3, v3, 0x2

    goto :goto_14

    :cond_25
    const-string/jumbo v3, "populateTranslationTableNewToNew: Type/slot ids out of bound type_id: %d slot_id: %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16
    :try_end_16
    .catch Ljava/nio/BufferUnderflowException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_3
    :try_start_17
    move-exception v1

    const-string v0, "buildTranslationTableFromParamsMapV4Pairs: BufferUnderflowException"

    invoke-static {v12, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_26
    :goto_16
    move-object/from16 v25, v26

    :cond_27
    if-eqz v27, :cond_28
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-interface/range {v27 .. v27}, Ljava/nio/channels/Channel;->close()V

    :cond_28
    if-eqz v28, :cond_29
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual/range {v28 .. v28}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_29
    if-eqz v25, :cond_2c
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    move-object/from16 v0, v25

    iput-object v0, v14, LX/2z5;->A01:[[J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-virtual/range {v29 .. v29}, Ljava/io/InputStream;->close()V

    goto :goto_17
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catch_4
    move-exception v1

    :try_start_1c
    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :goto_17
    :try_start_1d
    const v0, -0x26676dfa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v8}, LX/2z5;->A03(Ljava/io/File;Ljava/lang/String;I)V

    new-instance v2, LX/2zL;

    move/from16 v0, v31

    invoke-direct {v2, v14, v0}, LX/2zL;-><init>(LX/2z5;I)V

    const v0, -0x62772dc6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_21
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_4
    move-exception v1

    if-eqz v27, :cond_2a

    :try_start_1f
    invoke-interface/range {v27 .. v27}, Ljava/nio/channels/Channel;->close()V

    goto :goto_18
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_20
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_18
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v28, :cond_2b

    :try_start_21
    invoke-virtual/range {v28 .. v28}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_19
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2b
    :goto_19
    throw v1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catch_5
    :try_start_23
    move-exception v1

    const-string v0, "Failed to populate translation table due to exception"

    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_2c
    :try_start_24
    invoke-virtual/range {v29 .. v29}, Ljava/io/InputStream;->close()V

    goto :goto_1a
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catch_6
    move-exception v1

    :try_start_25
    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1a
    const v0, -0x2ce2e441

    goto :goto_1d
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_8
    move-exception v2

    :try_start_26
    invoke-virtual/range {v29 .. v29}, Ljava/io/InputStream;->close()V

    goto :goto_1c
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catch_7
    move-exception v1

    :try_start_27
    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1b
    const-string v1, "%d is not a MobileConfigUnitType"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_1c
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catch_8
    move-exception v1

    :try_start_28
    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, 0x6cdd959d

    goto :goto_1d
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_9
    move-exception v2

    const v0, 0xc21320b

    :try_start_29
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1e

    :goto_1d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2d
    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v8}, LX/2z5;->A03(Ljava/io/File;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_2e

    new-instance v2, LX/2zL;

    move/from16 v0, v32

    invoke-direct {v2, v14, v0}, LX/2zL;-><init>(LX/2z5;I)V

    const v0, 0x1cc4feb7

    goto :goto_20

    :cond_2e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_31

    invoke-virtual {v14}, LX/2z5;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v0

    invoke-interface {v0}, LX/15Z;->hasOverridesFile()Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v1, LX/2zb;->A00:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zc;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/2zc;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    iget-boolean v0, v0, LX/2zc;->A01:Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    monitor-exit v1

    if-eqz v0, :cond_2f

    goto :goto_1f

    :catchall_a
    move-exception v2

    monitor-exit v1

    :goto_1e
    throw v2

    :cond_2f
    new-instance v2, LX/2zL;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v6}, LX/2zL;-><init>(LX/2z5;I)V

    const v0, -0x18715e0e

    goto :goto_20

    :cond_30
    :goto_1f
    new-instance v2, LX/2zL;

    invoke-direct {v2, v14, v6}, LX/2zL;-><init>(LX/2z5;I)V

    const v0, -0x2f2b93d9

    goto :goto_20

    :cond_31
    const/4 v1, 0x7

    new-instance v2, LX/2zL;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/2zL;-><init>(LX/2z5;I)V

    const v0, 0x2d71f4e0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :goto_20
    :try_start_2c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_21
    iget-object v3, v2, LX/2zL;->A01:LX/2z5;

    iget v2, v2, LX/2zL;->A00:I

    if-eqz v3, :cond_32

    iget-object v10, v3, LX/2z5;->A01:[[J

    if-eqz v10, :cond_32

    invoke-virtual {v3}, LX/2z5;->getLatestHandle()LX/3bG;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v12}, LX/3bG;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v7, LX/2yW;->A00:LX/15Z;

    iget-object v0, v7, LX/2yW;->A0r:LX/0cF;

    new-instance v9, LX/4sc;

    move-object v11, v9

    move-object v13, v3

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/4sc;-><init>(LX/3bG;LX/4Kf;LX/15Z;LX/4KK;LX/0cF;[[J)V

    instance-of v0, v4, LX/2yQ;

    if-eqz v0, :cond_32

    sget-object v1, LX/3fT;->A00:LX/2yq;

    const-string v0, "bool1"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0D(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A01:LX/2yq;

    const-string v0, "bool2"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0D(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A02:LX/2yq;

    const-string v0, "bool3"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0D(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A03:LX/2yq;

    const-string v0, "bool4"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0D(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A07:LX/2yq;

    const-string/jumbo v0, "int1"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0F(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A08:LX/2yq;

    const-string/jumbo v0, "int2"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0F(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A09:LX/2yq;

    const-string/jumbo v0, "int3"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0F(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A04:LX/2yq;

    const-string v0, "double1"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0E(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A05:LX/2yq;

    const-string v0, "double2"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0E(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/3fT;->A06:LX/2yq;

    const-string v0, "double3"

    invoke-static {v1, v9, v4, v0, v5}, LX/2yW;->A0E(LX/2yq;LX/4Lp;LX/4KK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v12, "string1"

    const-wide v0, 0x1030455000a028fL

    invoke-interface {v4, v0, v1}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v10

    iput-boolean v6, v10, LX/2yt;->A06:Z

    invoke-virtual {v9, v10, v0, v1}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0, v12, v5}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v12, "string2"

    const-wide v0, 0x1030455000b0290L

    invoke-interface {v4, v0, v1}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v10

    iput-boolean v6, v10, LX/2yt;->A06:Z

    invoke-virtual {v9, v10, v0, v1}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0, v12, v5}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v11, "string3"

    const-wide v0, 0x1030455000c0291L

    invoke-interface {v4, v0, v1}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v4

    iput-boolean v6, v4, LX/2yt;->A06:Z

    invoke-virtual {v9, v4, v0, v1}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0, v11, v5}, LX/2yW;->A0G(LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_22
    invoke-static {v8}, LX/2z2;->A00(I)Ljava/lang/String;

    goto :goto_23

    :cond_33
    const/16 v2, 0x15

    move-object/from16 v3, v26

    goto :goto_22
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :goto_23
    :try_start_2d
    const v0, -0x4d8d799e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_34

    invoke-virtual {v7, v3}, LX/2yW;->A0P(LX/4Kf;)V

    iget-object v0, v7, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, LX/2yW;->A0N()V

    :cond_34
    const v0, 0x10a61783
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_24
    monitor-exit v7

    return v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :catchall_b
    :try_start_2f
    move-exception v1

    const v0, 0x63a952f7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :catchall_c
    :try_start_30
    move-exception v1

    const v0, 0x632c6345    # 3.179993E21f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_31
    const v0, 0x7f603064

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_35
    monitor-exit v7

    const/16 v2, 0xb

    return v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_32
    monitor-exit v7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    throw v0
.end method

.method public A0I(IJ)LX/4Lp;
    .locals 12

    iget-object v9, p0, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v2, "MobileConfigFactoryImpl"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ltz p1, :cond_23

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_23

    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Lp;

    if-nez v7, :cond_22

    iget v5, p0, LX/2yW;->A06:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_4

    :cond_0
    const-string v1, ""

    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/2yW;->A0O:LX/2yo;

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p0, LX/2yW;->A0p:LX/0cF;

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/2yW;->A0M:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/2yW;->A0L:Z

    if-eqz v0, :cond_1b

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v10, p0, LX/2yW;->A08:LX/4F0;

    const-string v8, ""

    if-eqz v10, :cond_8

    if-eq v5, v6, :cond_6

    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    const-wide/16 v1, 0x0

    invoke-interface {v10, v5, v0, v1, v2}, LX/4F0;->getContextData(ILjava/lang/String;J)Ljava/util/Map;

    move-result-object v3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessTime"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v2

    invoke-static {v2}, LX/2yW;->A04(LX/4Lp;)LX/2zX;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/3Di;->DEQ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, LX/3Di;->Ba0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creationSource"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_9

    move-object v8, v10

    :cond_9
    const-string/jumbo v0, "requestAppVersion"

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/3Di;->DEf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestTime"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "manager"

    invoke-virtual {v11}, LX/3Di;->CPw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/4Lp;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    :cond_b
    :goto_0
    invoke-virtual {v9, p1, v7, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Lp;

    :cond_c
    instance-of v0, v3, LX/4Lo;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2yW;->A0p:LX/0cF;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/2yW;->A0M:Z

    if-nez v1, :cond_d

    iget-boolean v0, p0, LX/2yW;->A0L:Z

    if-eqz v0, :cond_3

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, p2, v9

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3, p2, p3}, LX/YiE;->ENI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_d
    iget-object v0, p0, LX/2yW;->A0B:LX/2y6;

    invoke-virtual {v0}, LX/2y6;->syncFetchReason()Ljava/lang/String;

    invoke-static {v0}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getFamilyDeviceId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/2yW;->A0l:LX/3K5;

    if-nez v0, :cond_19

    invoke-virtual {p0}, LX/2yW;->A0L()LX/3K5;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_e
    :goto_2
    const-string v4, ""

    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v5, v6, :cond_12

    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    const-string v6, ""

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v6

    :cond_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_12
    const/4 v10, 0x4

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v10}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    if-eqz v8, :cond_18

    move-object v0, v8

    :goto_3
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v9, "NO"

    const-string/jumbo v0, "isRN"

    invoke-virtual {v6, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-nez v1, :cond_17

    iget-boolean v0, p0, LX/2yW;->A0L:Z

    if-eqz v0, :cond_17

    const-string v1, "1"

    :goto_4
    const-string/jumbo v0, "loggedDueToAdvancedLogging"

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x2

    if-ne v5, v0, :cond_16

    const-string/jumbo v5, "sessionId"

    if-eqz v8, :cond_13

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_13
    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    const-string v1, ""

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v1

    :cond_15
    invoke-virtual {v6, v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_16
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3lA;

    sget-object v5, LX/Wim;->A01:LX/Wim;

    const-string v9, "familyDeviceId"

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MobileConfigApiLoggerImpl_log"

    const v0, -0x6645c4b9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_5

    :cond_17
    const-string v1, "0"

    goto :goto_4

    :cond_18
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_3

    :cond_19
    invoke-virtual {v0, p1}, LX/3K5;->A01(I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/3K6;

    invoke-direct {v0, v3}, LX/3K6;-><init>(LX/4Lp;)V

    invoke-static {v0, v9, v4}, LX/3K7;->A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/3K7;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto/16 :goto_2

    :cond_1a
    const-string v7, ""

    goto/16 :goto_1

    :cond_1b
    invoke-static {p0, p1}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v3

    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-string v10, ""

    const/16 v0, 0x4788

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1d
    const-string/jumbo v0, "useAddedParamsMapResource"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    :try_start_1
    sget-object v0, LX/3K7;->A06:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    move-object v10, v3

    check-cast v10, LX/4Lo;

    invoke-interface {v10}, LX/4Lo;->DEf()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_20

    const-string/jumbo v1, "ts"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v10}, LX/4Lo;->DoB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v1, "unitIds"

    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-static {v7}, LX/3K7;->A01(LX/04z;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigDebugUtil"

    const-string v0, "Failed to generate flags JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "{}"

    :goto_8
    move-object v0, v6

    check-cast v0, LX/6AH;

    iget-object v0, v0, LX/6AH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/VoJ;

    invoke-direct {v0, v5, v6, v4, v2}, LX/VoJ;-><init>(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7cf66a2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x69b94c36

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_22
    return-object v7

    :cond_23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/2yW;->A06:I

    invoke-static {v0}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "contextForConfig - Attempt to read invalid config index(%d) from config caches, unitType: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/2yW;->A0Q:LX/2yo;

    return-object v3
.end method

.method public A0J(J)LX/4Lp;
    .locals 4

    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    return-object v0
.end method

.method public A0K(J)LX/4Lp;
    .locals 2

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide p1

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {p0, v0}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v0

    return-object v0
.end method

.method public A0L()LX/3K5;
    .locals 5

    iget-object v0, p0, LX/2yW;->A0l:LX/3K5;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/2yW;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v1, p0, LX/2yW;->A02:LX/0cF;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3K5;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/2yW;->A0V:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3mm;->A00(LX/3K5;Ljava/lang/String;)LX/3K5;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, p0, LX/2yW;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2yW;->A0l:LX/3K5;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    iput-object v2, p0, LX/2yW;->A0l:LX/3K5;

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method public A0M()V
    .locals 7

    iget-object v2, p0, LX/2yW;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/2yW;->A07:LX/4z3;

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v0

    :cond_1
    iget-object v6, p0, LX/2yW;->A0W:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/2yW;->A0S:LX/4F2;

    iget v1, p0, LX/2yW;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    monitor-exit v6

    goto :goto_2

    :cond_4
    const-string v2, "MobileConfigFactoryImpl.initCppManager %s"

    invoke-static {v1}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x46b06681

    invoke-static {v2, v1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/2yW;->A0V:Ljava/io/File;

    invoke-interface {v4, v0, v5}, LX/4F2;->AhX(Ljava/io/File;Ljava/lang/String;)LX/4Kf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/2yW;->A0Q()[I

    move-result-object v5

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v1}, LX/2yW;->A0P(LX/4Kf;)V

    invoke-virtual {p0}, LX/2yW;->A0N()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget v2, v5, v3

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v2, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const v0, -0x4b7b9344
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :goto_2
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x25067eec

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_6
    return-void
.end method

.method public A0N()V
    .locals 6

    iget v1, p0, LX/2yW;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v1, ""

    iget-object v0, p0, LX/2yW;->A07:LX/4z3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4z3;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/2yW;->A0B:LX/2y6;

    iget-object v0, v0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v0

    iput-object v0, p0, LX/2yW;->A00:LX/15Z;

    const/16 v1, 0x2710

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/2yW;->A0m:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v3, 0x0

    iput-object v3, p0, LX/2yW;->A0i:LX/4Lp;

    iget-object v0, p0, LX/2yW;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/2yW;->A09:LX/2yi;

    iget-object v0, v1, LX/2yi;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/2yi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_6

    sget-object v1, LX/30R;->A00:LX/30S;

    if-nez v1, :cond_5

    new-instance v1, LX/30S;

    invoke-direct {v1}, LX/30S;-><init>()V

    sput-object v1, LX/30R;->A00:LX/30S;

    :cond_5
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/30S;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/2yW;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/2yW;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/2yW;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, LX/2yW;->A0p:LX/0cF;

    :cond_6
    invoke-static {p0}, LX/2yW;->A09(LX/2yW;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A0O()V
    .locals 3

    iget-object v0, p0, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2yW;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/2yW;->A0l:LX/3K5;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v1, LX/3K5;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/3K5;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/3K5;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/2yW;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/2yW;->A09:LX/2yi;

    iget-object v0, v1, LX/2yi;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/2yi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method public declared-synchronized A0P(LX/4Kf;)V
    .locals 13

    move-object v7, p1

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/2yW;->A0B:LX/2y6;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v4, LX/2y6;->A02:LX/4Kf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p1, v4, LX/2y6;->A02:LX/4Kf;

    iput-object p0, v4, LX/2y6;->A01:LX/4w2;

    iget-object v0, v4, LX/2y6;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/2y6;->A02:LX/4Kf;

    iget-object v0, v4, LX/2y6;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    invoke-interface {v1, v0}, LX/4Kf;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V

    :cond_0
    instance-of v0, v5, LX/2z5;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/2y6;->A02:LX/4Kf;

    instance-of v0, v0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    if-eqz v0, :cond_5

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v5, LX/2z5;

    iget-object v1, v5, LX/2z5;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v3

    if-eqz v3, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/2z5;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ai;

    iget-object v0, v0, LX/1Ai;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, LX/4Kf;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ai;

    iget-object v8, v1, LX/1Ai;->A02:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v9, v1, LX/1Ai;->A00:J

    iget-object v11, v1, LX/1Ai;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/1Ai;->A01:Ljava/lang/String;

    invoke-interface/range {v7 .. v12}, LX/4Kf;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/2z5;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ai;

    iget-object v1, v0, LX/1Ai;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1Ai;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/4Kf;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    invoke-interface {p1}, LX/4Kf;->isValid()Z

    monitor-exit v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    invoke-interface {p1}, LX/4Kf;->isValid()Z

    :goto_4
    instance-of v0, p1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    new-instance v0, LX/5em;

    invoke-direct {v0, p0}, LX/5em;-><init>(LX/2yW;)V

    iput-object v0, v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->mOverridesTableCallback:Lcom/facebook/mobileconfig/MobileConfigUpdateOverridesTableCallback;

    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    iget v0, p0, LX/2yW;->A06:I

    invoke-static {v0}, LX/2z2;->A00(I)Ljava/lang/String;

    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->setEpHandler(Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;)Z

    iget v2, p0, LX/2yW;->A04:I

    const/16 v0, 0x78

    mul-int/lit16 v1, v2, 0x3e8

    if-ge v2, v0, :cond_7

    const v1, 0x1d4c0

    :cond_7
    iget-boolean v0, p0, LX/2yW;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/658;

    invoke-direct {v2, p0}, LX/658;-><init>(LX/2yW;)V

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v0, v4, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v0

    iput-object v0, p0, LX/2yW;->A00:LX/15Z;

    invoke-static {p0}, LX/2yW;->A05(LX/2yW;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/2yW;->A05(LX/2yW;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/2yl;->A01(Ljava/io/File;)LX/2yl;

    move-result-object v0

    invoke-virtual {v0}, LX/2yl;->A03()V

    :cond_9
    invoke-static {p0}, LX/2yW;->A09(LX/2yW;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public A0Q()[I
    .locals 4

    iget-object v3, p0, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/5el;->A00(Ljava/util/List;)[I

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized A7j(LX/4HW;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/30R;->A00:LX/30S;

    if-nez v0, :cond_0

    new-instance v0, LX/30S;

    invoke-direct {v0}, LX/30S;-><init>()V

    sput-object v0, LX/30R;->A00:LX/30S;

    :cond_0
    invoke-virtual {v0, p1, p0}, LX/30S;->A00(LX/4HW;LX/4Lp;)V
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

.method public BJN(J)Z
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJO(JZ)Z
    .locals 5

    invoke-direct {p0, p1, p2}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eq v4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/2yW;->A07(JLjava/lang/String;)V

    :cond_0
    return p3

    :cond_1
    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    return v0
.end method

.method public synthetic BJP(LX/2yq;)Z
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/2yW;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public synthetic BJX(LX/2yq;LX/2yt;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2yW;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJY(LX/2yt;J)Z
    .locals 1

    iget-object v0, p0, LX/2yW;->A0A:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BJI(J)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/2yW;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0
.end method

.method public BJZ(LX/2yt;JZ)Z
    .locals 21

    move-object/from16 v10, p0

    move/from16 v2, p4

    move-object/from16 v13, p1

    invoke-direct {v10}, LX/2yW;->A06()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/2yt;->A06:Z

    :cond_0
    iget-object v3, v13, LX/2yt;->A03:LX/2OW;

    move-wide/from16 v0, p2

    if-eqz v3, :cond_1

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    iput-wide v0, v13, LX/2yt;->A01:J

    :cond_1
    iget v8, v10, LX/2yW;->A06:I

    const/16 v3, 0x36

    ushr-long v4, p2, v3

    const-wide/16 v6, 0x3f

    and-long/2addr v4, v6

    long-to-int v3, v4

    const/4 v5, 0x1

    if-eq v8, v3, :cond_6

    invoke-static {v10, v8, v3, v0, v1}, LX/2yW;->A0A(LX/2yW;IIJ)V

    iget-boolean v3, v13, LX/2yt;->A06:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_0
    invoke-virtual {v13, v3}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v13, LX/2yt;->A04:LX/2yu;

    iget-object v4, v3, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    iget-object v3, v10, LX/2yW;->A0B:LX/2y6;

    iget-object v3, v3, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v3}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_5

    const-string v20, "1"

    :goto_2
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2zT;

    move-wide v15, v0

    iget-object v3, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v15

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v3

    const/16 v19, 0x0

    if-le v3, v5, :cond_4

    const/16 v19, 0x1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v14 .. v20}, LX/2zT;->FNY(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v20, "0"

    goto :goto_2

    :cond_6
    const/16 v3, 0x30

    ushr-long v3, p2, v3

    and-long/2addr v3, v6

    long-to-int v6, v3

    if-eq v5, v6, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v0, v1, v3}, LX/2yW;->A07(JLjava/lang/String;)V

    iget-boolean v3, v13, LX/2yt;->A06:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_7
    iget-boolean v7, v13, LX/2yt;->A05:Z

    move-wide v3, v0

    iget-object v6, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    invoke-interface {v6, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v3

    :cond_8
    const/16 v6, 0x20

    ushr-long/2addr v3, v6

    const-wide/32 v6, 0xffff

    and-long/2addr v3, v6

    long-to-int v6, v3

    invoke-static {v10, v6}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v11

    :goto_4
    invoke-interface {v11, v13, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v2

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v3

    :cond_a
    const/16 v6, 0x20

    ushr-long/2addr v3, v6

    const-wide/32 v6, 0xffff

    and-long/2addr v3, v6

    long-to-int v6, v3

    invoke-virtual {v10, v6, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v11

    goto :goto_4

    :cond_b
    iget-object v12, v13, LX/2yt;->A03:LX/2OW;

    if-eqz v12, :cond_c

    iget-object v3, v12, LX/2OW;->A02:Ljava/lang/String;

    iget-object v14, v12, LX/2OW;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-wide/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v18}, LX/2yW;->A08(LX/4Lp;LX/2OW;LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_c
    return v2
.end method

.method public BkM(J)D
    .locals 2

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkN(JD)D
    .locals 5

    invoke-direct {p0, p1, p2}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eq v4, v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/2yW;->A07(JLjava/lang/String;)V

    :cond_0
    return-wide p3

    :cond_1
    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Bka(LX/2yq;LX/2yt;)D
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2yW;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bkb(LX/2yt;DJ)D
    .locals 27

    move-wide/from16 v23, p2

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    invoke-direct {v7}, LX/2yW;->A06()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v10

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/2yt;->A06:Z

    :cond_0
    iget-object v0, v10, LX/2yt;->A03:LX/2OW;

    move-wide/from16 v14, p4

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v10

    iput-wide v14, v10, LX/2yt;->A01:J

    :cond_1
    invoke-direct {v7, v14, v15}, LX/2yW;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/2yt;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_0
    invoke-virtual {v10, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    iget-object v0, v7, LX/2yW;->A0B:LX/2y6;

    iget-object v0, v0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2zT;

    move-wide/from16 v17, v14

    iget-object v0, v7, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_3

    invoke-interface {v0, v14, v15}, LX/4HX;->GjG(J)J

    move-result-wide v17

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v2

    const/4 v0, 0x1

    const/16 v21, 0x0

    if-le v2, v0, :cond_4

    const/16 v21, 0x1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v16 .. v22}, LX/2zT;->FNY(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    const/16 v0, 0x30

    ushr-long v1, p4, v0

    const-wide/16 v3, 0x3f

    and-long/2addr v1, v3

    long-to-int v0, v1

    if-eq v5, v0, :cond_6

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v14, v15, v0}, LX/2yW;->A07(JLjava/lang/String;)V

    iget-boolean v0, v10, LX/2yt;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_6
    iget-boolean v0, v10, LX/2yt;->A05:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v14, v15}, LX/2yW;->A0K(J)LX/4Lp;

    move-result-object v8

    :goto_3
    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-wide/from16 v25, v14

    invoke-interface/range {v21 .. v26}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkb(LX/2yt;DJ)D

    move-result-wide v23

    goto :goto_1

    :cond_7
    move-wide v1, v14

    iget-object v0, v7, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_8

    invoke-interface {v0, v14, v15}, LX/4HX;->GjG(J)J

    move-result-wide v1

    :cond_8
    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const-wide/32 v3, 0xffff

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {v7, v0, v14, v15}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object v9, v10, LX/2yt;->A03:LX/2OW;

    if-eqz v9, :cond_a

    iget-object v13, v9, LX/2OW;->A02:Ljava/lang/String;

    iget-object v11, v9, LX/2OW;->A01:Ljava/lang/Object;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct/range {v7 .. v15}, LX/2yW;->A08(LX/4Lp;LX/2OW;LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_a
    return-wide v23
.end method

.method public Bkc(LX/2yt;J)D
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/2yW;->A0A:LX/4KK;

    move-wide v5, p2

    invoke-interface {v0, p2, p3}, LX/4KK;->BkR(J)D

    move-result-wide v3

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/2yW;->Bkb(LX/2yt;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bmr()Ljava/util/Map;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v0

    invoke-interface {v0}, LX/YiE;->Bmr()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public CJV()I
    .locals 1

    iget-boolean v0, p0, LX/2yW;->A0s:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/2yW;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public COO(J)J
    .locals 2

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COP(JJ)J
    .locals 5

    invoke-direct {p0, p1, p2}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eq v4, v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/2yW;->A07(JLjava/lang/String;)V

    :cond_0
    return-wide p3

    :cond_1
    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COQ(LX/2yq;)J
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/2yW;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COR(LX/2yq;J)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2, p3}, LX/2yW;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COc(LX/2yq;LX/2yt;)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2yW;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COd(LX/2yt;JJ)J
    .locals 23

    move-wide/from16 v21, p4

    move-object/from16 v10, p0

    move-object/from16 v13, p1

    invoke-direct {v10}, LX/2yW;->A06()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/2yt;->A06:Z

    :cond_0
    iget-object v2, v13, LX/2yt;->A03:LX/2OW;

    move-wide/from16 v0, p2

    if-eqz v2, :cond_1

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    iput-wide v0, v13, LX/2yt;->A01:J

    :cond_1
    iget v6, v10, LX/2yW;->A06:I

    const/16 v2, 0x36

    ushr-long v4, p2, v2

    const-wide/16 v7, 0x3f

    and-long/2addr v4, v7

    long-to-int v3, v4

    const/4 v2, 0x1

    if-eq v6, v3, :cond_5

    invoke-static {v10, v6, v3, v0, v1}, LX/2yW;->A0A(LX/2yW;IIJ)V

    iget-boolean v3, v13, LX/2yt;->A06:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_0
    invoke-virtual {v13, v3}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v13, LX/2yt;->A04:LX/2yu;

    iget-object v3, v3, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    iget-object v4, v10, LX/2yW;->A0B:LX/2y6;

    iget-object v4, v4, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v4}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2zT;

    move-wide v15, v0

    iget-object v4, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v15

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v4

    const/16 v19, 0x0

    if-le v4, v2, :cond_4

    const/16 v19, 0x1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v14 .. v20}, LX/2zT;->FNY(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    const/16 v3, 0x30

    ushr-long v3, p2, v3

    and-long/2addr v3, v7

    long-to-int v5, v3

    if-eq v6, v5, :cond_6

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v0, v1, v3}, LX/2yW;->A07(JLjava/lang/String;)V

    iget-boolean v3, v13, LX/2yt;->A06:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_6
    iget-boolean v6, v13, LX/2yt;->A05:Z

    move-wide v3, v0

    iget-object v5, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v6, :cond_8

    if-eqz v5, :cond_7

    invoke-interface {v5, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v3

    :cond_7
    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    long-to-int v5, v3

    invoke-static {v10, v5}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v11

    :goto_3
    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-wide/from16 v19, v0

    invoke-interface/range {v17 .. v22}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v21

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v3

    :cond_9
    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    long-to-int v5, v3

    invoke-virtual {v10, v5, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v11

    goto :goto_3

    :cond_a
    iget-object v12, v13, LX/2yt;->A03:LX/2OW;

    if-eqz v12, :cond_b

    iget-object v2, v12, LX/2OW;->A02:Ljava/lang/String;

    iget-object v14, v12, LX/2OW;->A01:Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/2yW;->A08(LX/4Lp;LX/2OW;LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_b
    return-wide v21
.end method

.method public COe(LX/2yt;J)J
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/2yW;->A0A:LX/4KK;

    move-wide v3, p2

    invoke-interface {v0, p2, p3}, LX/4KK;->COU(J)J

    move-result-wide v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/2yW;->COd(LX/2yt;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized CPx()LX/4Kf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yW;->A0B:LX/2y6;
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

.method public Cwc()I
    .locals 1

    iget-boolean v0, p0, LX/2yW;->A0s:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/2yW;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public DJb()Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v1

    instance-of v0, v1, LX/4Lo;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Lo;

    invoke-interface {v1}, LX/4Lo;->DJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DY5(J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY6(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0, p1, p2}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eq v4, v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/2yW;->A07(JLjava/lang/String;)V

    :cond_0
    return-object p3

    :cond_1
    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY7(LX/2yq;)Ljava/lang/String;
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/2yW;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY8(LX/2yq;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2}, LX/2yW;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;
    .locals 7

    invoke-direct {p0, p3, p4}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "FBT CALLSITE UNKNOWN"

    const/4 v5, 0x3

    const/16 v0, 0x30

    ushr-long v1, p3, v0

    const-wide/16 v3, 0x3f

    and-long/2addr v1, v3

    long-to-int v0, v1

    if-eq v5, v0, :cond_1

    invoke-direct {p0, p3, p4, v6}, LX/2yW;->A07(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p3, p4}, LX/2yW;->A0J(J)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DYO(LX/2yq;LX/2yt;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2yW;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYP(LX/2yt;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2yW;->A0A:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/2yW;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    invoke-direct {v10}, LX/2yW;->A06()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/2yt;->A06:Z

    :cond_0
    iget-object v2, v13, LX/2yt;->A03:LX/2OW;

    move-wide/from16 v0, p3

    if-eqz v2, :cond_1

    invoke-static {v13}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v13

    iput-wide v0, v13, LX/2yt;->A01:J

    :cond_1
    iget v5, v10, LX/2yW;->A06:I

    const/16 v2, 0x36

    ushr-long v3, p3, v2

    const-wide/16 v7, 0x3f

    and-long/2addr v3, v7

    long-to-int v2, v3

    const/4 v4, 0x1

    if-eq v5, v2, :cond_7

    invoke-static {v10, v5, v2, v0, v1}, LX/2yW;->A0A(LX/2yW;IIJ)V

    iget-boolean v2, v13, LX/2yt;->A06:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_0
    invoke-virtual {v13, v2}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v13, LX/2yt;->A04:LX/2yu;

    iget-object v6, v2, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    iget-object v2, v10, LX/2yW;->A0B:LX/2y6;

    iget-object v2, v2, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v2}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2zT;

    move-wide/from16 v17, v0

    iget-object v2, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v17

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v2

    const/16 v21, 0x1

    if-gt v2, v4, :cond_4

    const/16 v21, 0x0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v15

    if-nez v15, :cond_6

    const-string v22, "<null>"

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v22}, LX/2zT;->FNY(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc

    if-le v2, v3, :cond_5

    const/4 v5, 0x0

    const/4 v3, 0x5

    invoke-virtual {v15, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v2, -0x5

    invoke-virtual {v15, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".."

    invoke-static {v5, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    const/16 v2, 0x30

    ushr-long v2, p3, v2

    and-long/2addr v2, v7

    long-to-int v5, v2

    if-eq v6, v5, :cond_8

    invoke-direct {v10, v0, v1, v15}, LX/2yW;->A07(JLjava/lang/String;)V

    iget-boolean v2, v13, LX/2yt;->A06:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_8
    iget-boolean v6, v13, LX/2yt;->A05:Z

    move-wide v2, v0

    iget-object v5, v10, LX/2yW;->A0C:LX/4HX;

    if-eqz v6, :cond_a

    if-eqz v5, :cond_9

    invoke-interface {v5, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_9
    const/16 v5, 0x20

    ushr-long/2addr v2, v5

    const-wide/32 v5, 0xffff

    and-long/2addr v2, v5

    long-to-int v5, v2

    invoke-static {v10, v5}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v11

    :goto_4
    invoke-interface {v11, v13, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v5, v0, v1}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_b
    const/16 v5, 0x20

    ushr-long/2addr v2, v5

    const-wide/32 v5, 0xffff

    and-long/2addr v2, v5

    long-to-int v5, v2

    invoke-virtual {v10, v5, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v11

    goto :goto_4

    :cond_c
    iget-object v12, v13, LX/2yt;->A03:LX/2OW;

    if-eqz v12, :cond_d

    iget-object v2, v12, LX/2OW;->A02:Ljava/lang/String;

    iget-object v14, v12, LX/2OW;->A01:Ljava/lang/Object;

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/2yW;->A08(LX/4Lp;LX/2OW;LX/2yt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_d
    return-object v15
.end method

.method public EDh(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/2yW;->A0J(J)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EDh(J)Z

    move-result v0

    return v0
.end method

.method public synthetic EDi(LX/2yq;)Z
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v1, v2}, LX/2yW;->A0J(J)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EDh(J)Z

    move-result v0

    return v0
.end method

.method public ENI(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/2yW;->A0J(J)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/YiE;->ENI(J)Z

    move-result v0

    return v0
.end method

.method public EhA(J)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/2yW;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v2, p1

    iget-object v0, p0, LX/2yW;->A0C:LX/4HX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v2

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0, p1, p2}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_1
    return-void
.end method

.method public onConfigChanged([Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, LX/2yW;->A0d:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/2yW;->A0B:LX/2y6;

    iget-object v0, v5, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getLatestHandle()LX/3bG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/3bG;->getFilename()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, ".mctable"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v9, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_6

    const/16 v8, 0x2f

    invoke-static {v2, v8, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v2, p0, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/2yW;->A04(LX/4Lp;)LX/2zX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2zX;->A04:LX/3bG;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/3bG;->getFilename()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v5}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getDirectoryPathForSession()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    array-length v2, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v12, v6, v1

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v9, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_3

    invoke-static {v11, v8, v10}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_3

    invoke-virtual {v11, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->deleteTableFromStorage(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_8

    array-length v0, p1

    if-lez v0, :cond_8

    const-string v2, "MobileConfigFactoryImpl"

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/2yW;->A03()LX/4Lo;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to pre-warm cached config context"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    iput-object v0, p0, LX/2yW;->A0i:LX/4Lp;

    iget-boolean v0, p0, LX/2yW;->A0s:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/2yW;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_7
    monitor-exit p0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    return-void
.end method

.method public synthetic onConfigChanged([Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/2yW;->onConfigChanged([Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onEpConfigChanged([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 54

    const/16 v41, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_3f

    array-length v11, v12

    if-eqz v11, :cond_3f

    move-object/from16 v10, p2

    if-eqz p2, :cond_3f

    array-length v7, v10

    if-eqz v7, :cond_3f

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const-string v29, ","

    const/4 v6, -0x1

    const/4 v8, 0x1

    const-string v5, "\\d+"

    if-ge v4, v11, :cond_7

    aget-object v1, p1, v4

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_5

    aget-object v2, v1, v41

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v6, :cond_5

    aget-object v2, v1, v8

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_5

    const/4 v0, 0x2

    aget-object v2, v1, v0

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v6, :cond_5

    const/4 v0, 0x3

    aget-object v2, v1, v0

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v0, 0x4

    aget-object v2, v1, v0

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_1
    const/4 v0, 0x5

    aget-object v14, v1, v0

    invoke-virtual {v14, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v0, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v14, 0x6

    aget-object v14, v1, v14

    invoke-virtual {v14, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_4
    new-instance v1, LX/3aF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/3aF;->A00:I

    iput v3, v1, LX/3aF;->A02:I

    iput v2, v1, LX/3aF;->A01:I

    iput-boolean v6, v1, LX/3aF;->A05:Z

    iput-boolean v0, v1, LX/3aF;->A04:Z

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v2, -0x1

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :cond_8
    aget-object v1, p2, v11

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    aget-object v1, v13, v41

    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v6, :cond_b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/4 v3, 0x1

    :goto_2
    array-length v0, v13

    if-ge v3, v0, :cond_a

    aget-object v1, v13, v3

    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v14, -0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3aF;

    if-eqz v0, :cond_b

    iput-object v4, v0, LX/3aF;->A03:Ljava/util/Set;

    :cond_b
    :goto_3
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v7, :cond_8

    move-object/from16 v10, p0

    iget-object v7, v10, LX/2yW;->A0T:LX/2xz;

    if-eqz v7, :cond_3f

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v10}, LX/2yW;->A0Q()[I

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_d

    aget v1, v4, v2

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v27

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v24

    const/16 v23, 0x0

    const v6, 0x7fffffff

    const v22, 0x7fffffff

    const/16 v19, 0x0

    const/16 v21, 0x1

    :goto_6
    move/from16 v1, v23

    move/from16 v0, v24

    if-ge v1, v0, :cond_1e

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3aF;

    if-eqz v13, :cond_1d

    iget v15, v13, LX/3aF;->A00:I

    const/16 v0, 0x120c

    if-eq v15, v0, :cond_e

    const/16 v0, 0x120f

    if-eq v15, v0, :cond_e

    const/16 v21, 0x0

    :cond_e
    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v39

    iget v0, v13, LX/3aF;->A02:I

    move/from16 v36, v0

    invoke-static {v10, v5}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v14

    if-nez v39, :cond_f

    iget-boolean v2, v13, LX/3aF;->A05:Z

    iget v0, v13, LX/3aF;->A01:I

    iget-boolean v3, v13, LX/3aF;->A04:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static/range {v36 .. v36}, LX/002;->A0x(I)Z

    move-result v53

    :try_start_1
    const/16 v43, 0x0

    new-instance v1, LX/3iW;

    move-object/from16 v42, v1

    move-object/from16 v44, v14

    move/from16 v45, v15

    move/from16 v46, v0

    move/from16 v47, v41

    move/from16 v48, v36

    move/from16 v49, v5

    move/from16 v50, v2

    move/from16 v51, v39

    move/from16 v52, v3

    invoke-direct/range {v42 .. v53}, LX/3iW;-><init>(LX/4Lp;LX/4Lp;IIIIIZZZZ)V

    goto :goto_8

    :cond_f
    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v10, v5, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v12

    invoke-interface {v12}, LX/YiE;->Bmr()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v20

    goto :goto_7

    :cond_10
    const/16 v20, 0x0

    :goto_7
    move/from16 v1, v20

    move/from16 v0, v36

    if-lt v1, v0, :cond_11

    iget-boolean v2, v13, LX/3aF;->A05:Z

    iget v0, v13, LX/3aF;->A01:I

    iget-boolean v3, v13, LX/3aF;->A04:Z

    new-instance v1, LX/3iW;

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v0

    move/from16 v35, v20

    move/from16 v37, v5

    move/from16 v38, v2

    move/from16 v40, v3

    invoke-direct/range {v30 .. v41}, LX/3iW;-><init>(LX/4Lp;LX/4Lp;IIIIIZZZZ)V

    :goto_8
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_11
    iget-object v0, v13, LX/3aF;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    :goto_9
    const/16 v16, 0x1

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v16, :cond_17

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x30

    ushr-long v1, v3, v0

    const-wide/16 v16, 0x3f

    and-long v1, v1, v16

    long-to-int v0, v1

    if-eq v0, v8, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v1, 0x4

    if-ne v0, v1, :cond_12

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v12, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v16

    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v1

    cmpg-double v0, v16, v1

    if-nez v0, :cond_16

    goto :goto_9

    :cond_13
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v12, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_14
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v12, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v16

    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_15
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v12, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    invoke-interface {v14, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eq v1, v0, :cond_12

    :cond_16
    :goto_b
    const/16 v16, 0x0

    goto :goto_a

    :cond_17
    iget-boolean v3, v13, LX/3aF;->A05:Z

    iget v1, v13, LX/3aF;->A01:I

    iget-boolean v2, v13, LX/3aF;->A04:Z

    xor-int/lit8 v53, v16, 0x1

    new-instance v0, LX/3iW;

    move-object/from16 v42, v0

    move-object/from16 v43, v12

    move-object/from16 v44, v14

    move/from16 v45, v15

    move/from16 v46, v1

    move/from16 v47, v20

    move/from16 v48, v36

    move/from16 v49, v5

    move/from16 v50, v3

    move/from16 v51, v39

    move/from16 v52, v2

    invoke-direct/range {v42 .. v53}, LX/3iW;-><init>(LX/4Lp;LX/4Lp;IIIIIZZZZ)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_1d

    if-eqz v3, :cond_18

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    if-eqz v2, :cond_1d

    move-object v2, v10

    if-ltz v5, :cond_1a

    iget-object v0, v10, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_1a

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v10, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget-object v0, v10, LX/2yW;->A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/2yW;->A09(LX/2yW;)V

    monitor-exit v2

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :try_start_3
    const-string v2, "MobileConfigFactoryImpl"

    const-string v1, "Cannot refresh config index(%d) from config caches"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v0, v26

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :goto_d
    move/from16 v0, v22

    if-ge v1, v0, :cond_1b

    move/from16 v22, v1

    :cond_1b
    const/16 v0, 0x120c

    if-eq v15, v0, :cond_1c

    const/16 v0, 0x120f

    if-eq v15, v0, :cond_1c

    if-ge v1, v6, :cond_1c

    move v6, v1

    :cond_1c
    const/16 v19, 0x1

    :cond_1d
    :goto_e
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    goto/16 :goto_1f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :try_start_5
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1f

    const/16 v19, 0x1

    :cond_1f
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v18, 0x0

    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0x120c

    if-eq v1, v0, :cond_20

    const/16 v0, 0x120f

    if-eq v1, v0, :cond_20

    const/16 v18, 0x1

    goto :goto_f

    :cond_21
    const v1, 0x7fffffff

    if-ne v6, v1, :cond_22

    const/4 v6, 0x0

    :cond_22
    move/from16 v0, v22

    if-ne v0, v1, :cond_23

    const/16 v22, 0x0

    :cond_23
    iget-object v0, v7, LX/2xz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3h3;

    iget-object v2, v3, LX/3h3;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/3h3;->A00:J

    move-wide/from16 v23, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/3h3;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/3h3;->A00:J

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "periodic_fetch"

    :goto_10
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v2

    sub-long v16, v16, v2

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_28

    goto :goto_11

    :cond_25
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iW;

    iget-boolean v0, v0, LX/3iW;->A0B:Z

    if-eqz v0, :cond_26

    goto :goto_11

    :pswitch_0
    const-string/jumbo v1, "unknown"

    goto :goto_10

    :pswitch_1
    const-string v1, "aed_interceptor"

    goto :goto_10

    :cond_27
    :goto_11
    const/4 v9, 0x1

    :cond_28
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v27 .. v27}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v2, v0, :cond_29

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v26 .. v26}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v5, v0, :cond_2b

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v7, LX/2xz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3gO;

    if-eqz v9, :cond_2f

    const/4 v5, 0x1

    if-nez v18, :cond_2d

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v9, v2

    const/4 v2, 0x1

    if-lez v0, :cond_2e

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    const-string v10, ""

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_16

    :cond_2f
    :goto_14
    if-eqz v18, :cond_32

    iget-object v0, v7, LX/2xz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5tB;

    const-string v3, "Emergency Push resets app immediately in "

    iget-object v9, v5, LX/5tB;->A04:Ljava/lang/Object;

    monitor-enter v9

    const/4 v10, 0x1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iput-boolean v8, v5, LX/5tB;->A02:Z

    iput-object v4, v5, LX/5tB;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/5tB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v2

    if-eqz v6, :cond_3d

    if-eqz v2, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    mul-int/lit16 v0, v6, 0x3e8

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget-wide v1, v5, LX/5tB;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_30

    iput-wide v3, v5, LX/5tB;->A00:J

    goto :goto_15

    :cond_30
    const/4 v10, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_15
    :try_start_8
    monitor-exit v9

    if-eqz v10, :cond_32

    goto/16 :goto_1c

    :goto_16
    const/4 v5, 0x0

    :cond_31
    if-nez v18, :cond_33

    if-nez v2, :cond_33

    if-nez v5, :cond_33

    :cond_32
    return v19

    :cond_33
    iget-object v9, v13, LX/3gO;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    check-cast v13, LX/3RQ;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v11

    iget-object v0, v13, LX/3RQ;->A00:LX/22s;

    const/4 v5, 0x0

    iget-object v3, v0, LX/22s;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/22s;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/22s;->A03:Z

    invoke-static {v11, v2, v5, v3, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/3RQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3K5;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/3RQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v2

    invoke-virtual {v5}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v13, "Yes"

    const-string v14, "No"

    const-string/jumbo v0, "relogin_enabled"

    invoke-virtual {v5, v0, v14}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "restart_delay"

    invoke-virtual {v5, v0, v15}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "restart_delay_including_shadow"

    invoke-virtual {v5, v0, v15}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "configs_causing_restart"

    invoke-virtual {v5, v0, v4}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configs_force_refreshed"

    invoke-virtual {v5, v0, v12}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v14

    if-eqz v18, :cond_34

    move-object v12, v13

    :cond_34
    const-string/jumbo v0, "restart_needed"

    invoke-virtual {v5, v0, v12}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v14

    if-eqz v19, :cond_35

    move-object v12, v13

    :cond_35
    const-string/jumbo v0, "restart_needed_including_shadow"

    invoke-virtual {v5, v0, v12}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v14

    if-eqz v21, :cond_36

    move-object v12, v13

    :cond_36
    const-string/jumbo v0, "shadowing"

    invoke-virtual {v5, v0, v12}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v13, v14

    :cond_37
    const-string/jumbo v0, "is_background"

    invoke-virtual {v5, v0, v13}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "handler_language"

    const-string v0, "Java"

    invoke-virtual {v5, v12, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "trigger_start_timestamp_ms"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ms_since_app_start"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v12, 0x408f400000000000L    # 1000.0

    long-to-double v0, v2

    div-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_launch"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0te;->A00()J

    move-result-wide v2

    :goto_17
    long-to-double v0, v2

    div-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_foreground"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_3b

    goto :goto_18

    :cond_38
    const-wide/16 v2, 0x0

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_18
    :try_start_a
    sget-object v0, LX/3K7;->A06:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v12

    const-string v0, "configs"

    invoke-virtual {v12, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3iW;

    iget v0, v13, LX/3iW;->A03:I

    invoke-virtual {v11, v0}, LX/3K5;->A01(I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v13, LX/3iW;->A08:LX/4Lp;

    new-instance v0, LX/3K6;

    invoke-direct {v0, v1}, LX/3K6;-><init>(LX/4Lp;)V

    invoke-static {v0, v2, v8}, LX/3K7;->A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/3K7;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/3iW;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/3iW;->A07:LX/4Lp;

    if-eqz v1, :cond_39

    new-instance v0, LX/3K6;

    invoke-direct {v0, v1}, LX/3K6;-><init>(LX/4Lp;)V

    invoke-static {v0, v2, v8}, LX/3K7;->A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/3K7;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v13, LX/3iW;->A00:Ljava/lang/String;

    iget v0, v13, LX/3iW;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v2

    iget-boolean v0, v13, LX/3iW;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "restart"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v13, LX/3iW;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "delay_restart"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/3iW;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_refresh"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v13, LX/3iW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cached_version"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v13, LX/3iW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "latest_version"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/3iW;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "param_values_changed"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/3iW;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exists_in_cache"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "latest_values"

    iget-object v0, v13, LX/3iW;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cached_values"

    iget-object v0, v13, LX/3iW;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_39
    move-object v0, v10

    goto :goto_1a

    :cond_3a
    invoke-static {v12}, LX/3K7;->A01(LX/04z;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1b
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    :try_start_b
    move-exception v2

    const-string v1, "MobileConfigDebugUtil"

    const-string v0, "Failed to generate ep per config JSON"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v10, "Unknown"

    :cond_3b
    :goto_1b
    const-string v0, "debug_string"

    invoke-virtual {v5, v0, v10}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3E1;->A07()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_3c
    :try_start_c
    monitor-exit v9

    goto/16 :goto_14

    :goto_1c
    const v0, 0x281d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oh;

    new-instance v3, LX/40L;

    invoke-direct {v3, v5}, LX/40L;-><init>(LX/5tB;)V

    int-to-long v1, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    return v19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_3d
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/5tB;->A00:J

    if-eqz v2, :cond_3e

    goto :goto_1d

    :cond_3e
    const-string v0, "background"

    goto :goto_1e

    :goto_1d
    const-string v0, "foreground"

    :goto_1e
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/5tB;->A00(LX/5tB;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v9

    return v19

    :catchall_1
    move-exception v0

    monitor-exit v9

    :goto_1f
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v7, LX/2xz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzG;

    const-string v1, "Exception thrown in onEpConfigChanged"

    const v0, 0xd032ab

    invoke-virtual {v2, v0, v1, v3}, LX/IzG;->A00(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3f
    return v41

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
