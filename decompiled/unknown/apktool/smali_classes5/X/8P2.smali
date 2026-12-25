.class public final LX/8P2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0p:Ljava/util/Set;

.field public static final A0q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0r:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0s:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/BVZ;

.field public A03:LX/cRM;

.field public A04:LX/cPB;

.field public A05:LX/A09;

.field public A06:LX/BVk;

.field public A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/A8u;

.field public final A0I:LX/cPJ;

.field public final A0J:LX/cPr;

.field public final A0K:LX/cPs;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/TreeMap;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:[J

.field public volatile A0Y:F

.field public volatile A0Z:F

.field public volatile A0a:F

.field public volatile A0b:I

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:J

.field public volatile A0h:LX/cN0;

.field public volatile A0i:Ljava/lang/String;

.field public volatile A0j:Ljava/lang/String;

.field public volatile A0k:Z

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Z

.field public volatile A0o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/8P2;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8P2;->A0p:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8P2;->A0s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Looper;LX/BVZ;LX/cRM;LX/fRj;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 7

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cPJ;

    invoke-direct {v0, p0}, LX/cPJ;-><init>(LX/8P2;)V

    iput-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8P2;->A0M:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/8P2;->A0X:[J

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8P2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/A8P;

    invoke-direct {v1}, LX/A8P;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/8P2;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/8P2;->A0P:Ljava/util/TreeMap;

    const-string v6, ""

    iput-object v6, p0, LX/8P2;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/8P2;->A01:J

    iput-boolean v4, p0, LX/8P2;->A0B:Z

    iput-boolean v4, p0, LX/8P2;->A0C:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/8P2;->A0d:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/8P2;->A0Z:F

    iput v2, p0, LX/8P2;->A0Y:F

    iput-wide v0, p0, LX/8P2;->A0c:J

    iput-wide v0, p0, LX/8P2;->A00:J

    iput-boolean v4, p0, LX/8P2;->A0E:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8P2;->A09:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8P2;->A0L:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8P2;->A0N:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8P2;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/A8u;

    invoke-direct {v0}, LX/A8u;-><init>()V

    iput-object v0, p0, LX/8P2;->A0H:LX/A8u;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8P2;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, p0, LX/8P2;->A0i:Ljava/lang/String;

    iput-boolean v4, p0, LX/8P2;->A0k:Z

    const-string v2, "Create HeroPlayer"

    new-array v1, v4, [Ljava/lang/Object;

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/8P2;->A0G:Landroid/os/Handler;

    new-instance v0, LX/cPr;

    invoke-direct {v0, p1, p5, p8}, LX/cPr;-><init>(Landroid/os/Handler;LX/fRj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, p0, LX/8P2;->A0J:LX/cPr;

    new-instance v1, LX/cPs;

    invoke-direct {v1, p0, p8, v5}, LX/cPs;-><init>(LX/8P2;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Set;)V

    iput-object v1, p0, LX/8P2;->A0K:LX/cPs;

    iget-object v0, v0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/8P2;->A0D:Z

    iput-object p4, p0, LX/8P2;->A03:LX/cRM;

    if-eqz p7, :cond_3

    iput-object p7, p0, LX/8P2;->A05:LX/A09;

    iput-object p8, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/8P2;->A0B:Z

    iget-boolean v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDebugLogs:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/8P2;->A0B:Z

    iget-boolean v2, p0, LX/8P2;->A0C:Z

    iget-object v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7OL;->enable_stacktrace_logging:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    or-int/2addr v2, v0

    iput-boolean v2, p0, LX/8P2;->A0C:Z

    new-instance v0, LX/cPU;

    invoke-direct {v0, p0}, LX/cPU;-><init>(LX/8P2;)V

    iput-object v0, p0, LX/8P2;->A06:LX/BVk;

    sget-object v0, LX/8P2;->A0p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x19

    iget-boolean v1, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayerActionStateLoggingInFlytrap:Z

    new-instance v0, LX/cPB;

    invoke-direct {v0, v2, v1}, LX/cPB;-><init>(IZ)V

    iput-object v0, p0, LX/8P2;->A04:LX/cPB;

    iput-object p3, p0, LX/8P2;->A02:LX/BVZ;

    return-void

    :cond_3
    new-instance v1, LX/eeo;

    invoke-direct {v1, p6}, LX/eeo;-><init>(LX/7Oq;)V

    const/4 v2, 0x0

    new-instance v0, LX/A09;

    invoke-direct {v0, v1, v4}, LX/A09;-><init>(LX/BQl;Z)V

    iput-object v0, p0, LX/8P2;->A05:LX/A09;

    iput-object p8, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/8P2;->A0B:Z

    iget-boolean v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDebugLogs:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/8P2;->A0B:Z

    iget-boolean v1, p0, LX/8P2;->A0C:Z

    iget-object v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/7OL;->enable_stacktrace_logging:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    iput-boolean v1, p0, LX/8P2;->A0C:Z

    new-instance v0, LX/cPU;

    invoke-direct {v0, p0}, LX/cPU;-><init>(LX/8P2;)V

    iput-object v0, p0, LX/8P2;->A06:LX/BVk;

    sget-object v0, LX/8P2;->A0p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x19

    iget-boolean v1, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayerActionStateLoggingInFlytrap:Z

    new-instance v0, LX/cPB;

    invoke-direct {v0, v2, v1}, LX/cPB;-><init>(IZ)V

    iput-object v0, p0, LX/8P2;->A04:LX/cPB;

    iput-object p3, p0, LX/8P2;->A02:LX/BVZ;

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iput-object p6, v0, LX/cPJ;->A08:LX/7Oq;

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public static A00()I
    .locals 3

    sget-object v0, LX/8P2;->A0p:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private A01()J
    .locals 6

    iget-wide v1, p0, LX/8P2;->A0d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8P;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v1, LX/A8P;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/A8P;->A1I:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/A8P;->A0Y:J

    sub-long v4, v2, v0

    :cond_0
    return-wide v4
.end method

.method public static A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;
    .locals 6

    iget-object p0, p0, LX/8P2;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BCy;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/BCy;->A01:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, v5, LX/BCy;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/BCy;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/BCy;->A00:LX/cN0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/BCy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/BCy;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/BCy;->A00:LX/cN0;

    iput-boolean v1, v4, LX/BCy;->A02:Z

    iput-boolean v0, v4, LX/BCy;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {p0, v5, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/BCy;->A00:LX/cN0;

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static A03(LX/8P2;)LX/dye;
    .locals 30

    move-object/from16 v3, p0

    iget-object v6, v3, LX/8P2;->A0O:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B53;

    iget-wide v4, v2, LX/B53;->A00:J

    const-wide/16 v8, 0x0

    iget-wide v0, v2, LX/B53;->A01:J

    cmp-long v7, v4, v0

    if-lez v7, :cond_4

    cmp-long v7, v0, v8

    if-lez v7, :cond_4

    cmp-long v7, v4, v8

    if-lez v7, :cond_4

    sub-long v9, v4, v0

    add-long v17, v17, v9

    add-int/lit8 v12, v12, 0x1

    iget-boolean v7, v2, LX/B53;->A02:Z

    if-eqz v7, :cond_1

    add-int/lit8 v15, v15, 0x1

    add-long v23, v23, v9

    :cond_1
    iget-object v2, v3, LX/8P2;->A0I:LX/cPJ;

    iget-object v2, v2, LX/cPJ;->A07:LX/A8D;

    if-eqz v2, :cond_2

    iget-object v8, v2, LX/A8D;->A0B:LX/9qi;

    if-eqz v8, :cond_2

    invoke-virtual {v2}, LX/A8D;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v3, LX/8P2;->A0P:Ljava/util/TreeMap;

    iget-object v2, v3, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->staleManifestThreshold:I

    move-object/from16 v25, v8

    move/from16 v26, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v4

    invoke-static/range {v25 .. v30}, LX/6bv;->A05(Ljava/util/TreeMap;IJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v14, v14, 0x1

    add-long v21, v21, v9

    :cond_2
    const-wide/16 v1, 0xc8

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    add-int/lit8 v13, v13, 0x1

    :cond_3
    if-eqz v7, :cond_0

    iget-object v0, v3, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioStallCountThresholdMs:I

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-lez v2, :cond_0

    add-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "Start stall time is greater or equal to end stall time"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    const-string/jumbo v2, "stallStartMs = %d, stallEndMs = %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v7, v0}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-wide v4, v3, LX/8P2;->A00:J

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/8P2;->A0P:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/8P2;->A00:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v11, LX/dye;

    move-wide/from16 v19, v4

    invoke-direct/range {v11 .. v24}, LX/dye;-><init>(IIIIIJJJJ)V

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/cPJ;LX/8P2;)LX/8P3;
    .locals 1

    invoke-static {p0}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v0

    iget-wide p0, p1, LX/8P2;->A0d:J

    iget-object v0, v0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p0, p1}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;
    .locals 0

    invoke-static {p1, p2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {p0, p3, p4}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, -0x1

    if-nez p0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setSurface %x"

    iget-boolean v0, p1, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OL;->count_queued_surface_in_attach_guard:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, p1, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p1, LX/8P2;->A0G:Landroid/os/Handler;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p1}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/8P2;->A0s:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method private synthetic A07(LX/cN0;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8P;

    iget-object v0, p0, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8Q;

    const-string v1, ""

    new-instance v0, LX/e79;

    invoke-direct {v0, p2, p3, p4, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v3, p5}, LX/cN0;->A0N(LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic A08(LX/cN0;LX/drm;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/8P2;->A0Q()J

    move-result-wide v5

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/A8D;->A0I:Ljava/lang/String;

    :goto_0
    move-object v1, p1

    iget-object v0, p1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-nez v0, :cond_0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LX/cN0;->A0O(LX/drm;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A09(LX/8P2;)V
    .locals 5

    invoke-static {p0}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/8P2;->A0o:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/A8D;->A0I:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v4, p0, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/8P2;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/BCy;

    invoke-direct {v0, v4, v3, v1}, LX/BCy;-><init>(LX/cN0;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A0A(LX/8P2;)V
    .locals 4

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8P;

    iget-object v1, v3, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestedPlayingCallback:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/cN0;->A0H(LX/cN0;LX/A8P;)V

    :cond_1
    iget-object v1, p0, LX/8P2;->A0J:LX/cPr;

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    invoke-virtual {v1, v0}, LX/cPr;->Fp9(LX/A8P;)V

    return-void
.end method

.method public static A0B(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onWarn"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/8P2;->A0J:LX/cPr;

    new-instance v0, LX/e79;

    invoke-direct {v0, p1, p2, p3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/cPr;->Fqe(LX/e79;)V

    return-void
.end method

.method public static A0C(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onVideoIssueDetected"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_video_issue_detected_flytrap_logging:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/8P2;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/8P2;->A0J:LX/cPr;

    new-instance v0, LX/e79;

    invoke-direct {v0, p1, p2, p3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    iput-object p4, v0, LX/e79;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/cPr;->Fot(LX/e79;)V

    return-void
.end method

.method public static A0D(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    move-object v3, p0

    move-object v7, p3

    invoke-static {p0, p3, p5}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logStallOnPauseOnError:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object p0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v3}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    if-eqz v0, :cond_1

    invoke-static {v3, p4, v1}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_1
    invoke-direct/range {v3 .. v8}, LX/8P2;->A07(LX/cN0;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v9, v3, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v3, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/A8P;

    iget-object v0, v3, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/A8Q;

    const-string v0, ""

    new-instance p1, LX/e79;

    invoke-direct {p1, v5, v6, v7, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, LX/cPr;->FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OL;->use_lock_free_snapl_listener:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/8P2;->A0h:LX/cN0;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    iget-object v1, v3, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v3, LX/8P2;->A0h:LX/cN0;

    if-eqz v4, :cond_3

    invoke-direct/range {v3 .. v8}, LX/8P2;->A07(LX/cN0;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0E(LX/8P2;LX/A8P;Z)V
    .locals 8

    iget-object v6, p0, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v6, p1}, LX/cPJ;->A0A(LX/cPJ;LX/A8P;)V

    iget-object v7, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->broadcastBufferLoading:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8P2;->A0E:Z

    iget-boolean v1, p1, LX/A8P;->A1J:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/8P2;->A0E:Z

    iget-object v0, p0, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, v1}, LX/cPr;->FHU(Z)V

    :cond_0
    iget-wide v2, p1, LX/A8P;->A0V:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, p1, LX/A8P;->A0W:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-direct {p0, p1, p2}, LX/8P2;->A0L(LX/A8P;Z)V

    :cond_1
    iget-boolean v0, p0, LX/8P2;->A0F:Z

    iget-boolean v3, p1, LX/A8P;->A1O:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, p0, LX/8P2;->A0F:Z

    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onVisualPlayStateChanged"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, v3, v2}, LX/cPr;->FqL(ZZ)V

    :cond_4
    iget v0, p1, LX/A8P;->A0E:I

    int-to-long v5, v0

    iget v0, p1, LX/A8P;->A08:I

    int-to-long v3, v0

    iget-object v7, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v7, LX/7OL;->very_large_frame_drop_video_issue_threshold:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    iget-wide v1, v7, LX/7OL;->large_frame_drop_video_issue_threshold:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v1, p0, LX/8P2;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arc."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "omx.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "omx.ffmpeg."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "omx.sec."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ".sw."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x6cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "c2.android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "c2.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "omx."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "c2."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/8P2;->A0k:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8P2;->A0k:Z

    sget-object v3, LX/cTn;->A0I:LX/cTn;

    sget-object v2, LX/cV6;->A0i:LX/cV6;

    const-string v1, "large frame drops during playing with "

    iget-object v0, p0, LX/8P2;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/8P2;->A0C(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static A0F(LX/8P2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/8P2;->A0d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroPlayer"

    invoke-static {v1, p2, v0, p3}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static varargs A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/8P2;->A0d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-static {v0, p1, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroPlayer"

    invoke-static {v0, v1, p2}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0J(LX/8P2;Z)V
    .locals 5

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "play"

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8P2;->A0D:Z

    iget-object v1, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockDRMPlaybackOnHDMI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixDRMPlaybackOnHDMI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/8P2;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/A0I;->A00()LX/A0I;

    move-result-object v0

    iget-object v0, v0, LX/A0I;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "HeroPlayer"

    const-string v1, "Pausing DRM playback because HDMI is connected."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/8P2;->A09(LX/8P2;)V

    if-nez p1, :cond_3

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8P;

    iget-object v1, v3, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestedPlayingCallback:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/cN0;->A0H(LX/cN0;LX/A8P;)V

    :cond_3
    iget-object v2, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, p1, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public static A0K(LX/BT0;Ljava/lang/String;J)V
    .locals 2

    const-string v1, "HeroPlayer"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A0L(LX/A8P;Z)V
    .locals 20

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/A8P;->A00()J

    move-result-wide v13

    iget-wide v4, v12, LX/A8P;->A0V:J

    iget-wide v2, v12, LX/A8P;->A0W:J

    iget-boolean v9, v12, LX/A8P;->A1H:Z

    const-wide/16 v6, -0x1

    move-object/from16 v8, p0

    iput-wide v6, v8, LX/8P2;->A0c:J

    const-string v1, "onBufferingStopped, %dms"

    sub-long v15, v2, v4

    invoke-static/range {v15 .. v16}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportStallThresholdMs:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    cmp-long v10, v2, v0

    if-lez v10, :cond_1

    iget-object v10, v8, LX/8P2;->A0O:Ljava/util/List;

    monitor-enter v10

    :try_start_0
    new-instance v1, LX/B53;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/B53;->A01:J

    iput-wide v2, v1, LX/B53;->A00:J

    iput-boolean v9, v1, LX/B53;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v8, LX/8P2;->A00:J

    cmp-long v11, v0, v6

    if-nez v11, :cond_0

    const-wide/16 v0, 0xc8

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iput-wide v13, v8, LX/8P2;->A00:J

    :cond_0
    monitor-exit v10

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v8, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v12, v13, v14, v9}, LX/cN0;->A0I(LX/cN0;LX/A8P;JZ)V

    :cond_2
    iget-object v11, v8, LX/8P2;->A0J:LX/cPr;

    iget-boolean v0, v12, LX/A8P;->A1L:Z

    xor-int/lit8 v18, v0, 0x1

    move/from16 v17, p2

    move/from16 v19, v9

    invoke-virtual/range {v11 .. v19}, LX/cPr;->Fgx(LX/A8P;JJZZZ)V

    return-void
.end method

.method public static A0M(Landroid/os/Message;LX/8P2;)Z
    .locals 2

    iget-boolean v0, p1, LX/8P2;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "what=%s trace=%s"

    invoke-static {p1, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/8P2;->A0G:Landroid/os/Handler;

    invoke-static {p0}, LX/A8c;->A00(Landroid/os/Message;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public static A0N(LX/8P2;)Z
    .locals 0

    iget-object p0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object p0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/7OH;->gen:LX/7OI;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/7OI;->snapl_session_bound_terminal_events:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A0O()I
    .locals 6

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v5, v0, LX/cPJ;->A07:LX/A8D;

    iget-wide v3, p0, LX/8P2;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    iget v0, v0, LX/A8P;->A0D:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    iget v0, v0, LX/A8P;->A0D:I

    return v0

    :cond_0
    if-eqz v5, :cond_1

    iget v0, v5, LX/A8D;->A07:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()J
    .locals 8

    invoke-virtual {p0}, LX/8P2;->A0h()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8P2;->A0m:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/8P2;->A0g:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->returnRequestedSeekTimeTimeoutMs:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/8P2;->A0e:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/A8P;->A0F:J

    :cond_2
    invoke-direct {p0}, LX/8P2;->A01()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public A0Q()J
    .locals 9

    iget-wide v3, p0, LX/8P2;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    iget-object v8, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v8, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8P2;->A0m:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/8P2;->A0g:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->returnRequestedSeekTimeTimeoutMs:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-object v0, v8, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A8P;->A00()J

    move-result-wide v2

    :cond_1
    invoke-direct {p0}, LX/8P2;->A01()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-wide v2, p0, LX/8P2;->A0e:J

    return-wide v2

    :cond_3
    return-wide v1
.end method

.method public A0R()J
    .locals 2

    iget-object v0, p0, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8Q;

    invoke-virtual {p0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/A8Q;->A08:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A0S()J
    .locals 9

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/A8P;->A1R:J

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/A8P;->A0c:J

    :goto_1
    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alwaysRespectMinTrackDuration:Z

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    return-wide v1

    :cond_3
    return-wide v7
.end method

.method public A0T(LX/A8D;Z)LX/A8H;
    .locals 9

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "trySwitchToWarmupPlayer"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, p0, LX/8P2;->A0j:Ljava/lang/String;

    iput v4, p0, LX/8P2;->A0b:I

    iget-object v8, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNonBlockingHeroManagerInitOnWarmup:Z

    iget-object v0, p0, LX/8P2;->A05:LX/A09;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/A09;->A01()LX/7Oq;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7Oq;->A0F:LX/7RI;

    iget-object v7, v0, LX/7RI;->A04:LX/7RK;

    monitor-enter v7

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LX/A09;->A00()LX/7Oq;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v0}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/7RK;->A01(LX/7RK;Ljava/lang/String;Z)LX/A8H;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReservedWarmupPriority:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/A8H;->A0J:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/A8H;->A0J:Z

    invoke-static {v7, v1}, LX/7RK;->A07(LX/7RK;Ljava/lang/String;)V

    iget-object v0, v7, LX/7RK;->A06:LX/7RJ;

    iget-object v5, v0, LX/7RJ;->A00:LX/7Oq;

    iget-wide v0, v2, LX/A8H;->A06:J

    sget-object v3, LX/A8K;->A01:LX/A8K;

    invoke-virtual {v5, v3, v0, v1}, LX/7Oq;->A0V(LX/A8K;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    if-eqz v2, :cond_4

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkForCompatibleSurface:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, v2, LX/A8H;->A08:LX/cUV;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/A8H;->A00:LX/eea;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/eea;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    const-string v1, "found warmup player"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v4, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/8P2;->A0j:Ljava/lang/String;

    iget v0, v2, LX/A8H;->A05:I

    iput v0, p0, LX/8P2;->A0b:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-object v6
.end method

.method public A0U()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/8P2;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/8P2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/8P2;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/8P2;->A09:Ljava/util/List;

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0V()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "release"

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public A0W()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "retry video playback with stop"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public A0X()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    return-void
.end method

.method public A0Y(IZLjava/lang/String;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: seekTimeMsWithPreview: %d"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, p0, LX/8P2;->A0e:J

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/8P2;->A0f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/8P2;->A0g:J

    iget-object v7, p0, LX/8P2;->A0G:Landroid/os/Handler;

    iget-wide v0, p0, LX/8P2;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LX/8P2;->A0f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-static {p2}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v6, v5, v2, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public A0Z(LX/cN0;)V
    .locals 6

    iget-object v1, p0, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/8P2;->A0h:LX/cN0;

    monitor-exit v1

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/8P2;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCy;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/BCy;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/BCy;->A03:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v5, v4, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/BCy;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/BCy;->A00:LX/cN0;

    const/4 v0, 0x1

    new-instance v3, LX/BCy;

    invoke-direct {v3, v1, v2, v0}, LX/BCy;-><init>(LX/cN0;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0a(LX/Var;)V
    .locals 4

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "releaseSurfaceWithResult"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/UyD;

    invoke-direct {v0, p1, v1}, LX/UyD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    iget-object v0, p0, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public A0b(LX/BT0;)V
    .locals 9

    const-string v5, "HeroPlayer"

    const-string v2, "mPlayerId"

    iget-wide v0, p0, LX/8P2;->A0d:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v2, "mRecentTwoPlayerIds0"

    iget-object v3, p0, LX/8P2;->A0X:[J

    const/4 v0, 0x0

    aget-wide v0, v3, v0

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v2, "mRecentTwoPlayerIds1"

    const/4 v0, 0x1

    aget-wide v0, v3, v0

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestPositionMs"

    iget-wide v0, p0, LX/8P2;->A0e:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestTimestamp"

    iget-wide v0, p0, LX/8P2;->A0g:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestSeqNum"

    iget-wide v0, p0, LX/8P2;->A0f:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    const-string v1, "mVolume"

    iget v0, p0, LX/8P2;->A0a:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlaybackSpeed"

    iget v0, p0, LX/8P2;->A0Z:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLooping"

    iget-boolean v0, p0, LX/8P2;->A0l:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWarmedVideoId"

    iget-object v0, p0, LX/8P2;->A0j:Ljava/lang/String;

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWarmedStartPositionMs"

    iget v0, p0, LX/8P2;->A0b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mIsVisuallyPlaying"

    iget-boolean v0, p0, LX/8P2;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "HeroplayerPoolSize"

    iget-object v0, v4, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_player_pool_snapshot_logging:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x422

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "\n"

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v4, LX/7Oq;->A0m:LX/7Qs;

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P3;

    new-instance v0, LX/dqJ;

    invoke-direct {v0, v1}, LX/dqJ;-><init>(LX/8P3;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerPoolSize:I

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v7}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v3, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, LX/8P2;->A0O:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    const-string v2, "mFirstStallVideoPosition"

    iget-wide v0, p0, LX/8P2;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B53;

    iget-wide v2, v0, LX/B53;->A01:J

    const-string v6, ","

    iget-wide v0, v0, LX/B53;->A00:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stall"

    invoke-interface {p1, v5, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "mOnBufferingStartedTimestamp"

    iget-wide v0, p0, LX/8P2;->A0c:J

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    iget-wide v2, p0, LX/8P2;->A0c:J

    const-wide/16 v0, -0x1

    cmp-long v6, v2, v0

    if-lez v6, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/8P2;->A0c:J

    sub-long/2addr v0, v2

    :cond_5
    const-string v2, "mBufferingElapsedTime"

    invoke-static {p1, v2, v0, v1}, LX/8P2;->A0K(LX/BT0;Ljava/lang/String;J)V

    iget-object v6, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v2, v6, LX/cPJ;->A08:LX/7Oq;

    const-string v8, ""

    const-string v3, "HeroPlayerInternal"

    if-nez v2, :cond_13

    const-string v0, "HeroServiceDisconnected"

    invoke-interface {p1, v3, v0, v8}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    if-nez v0, :cond_12

    move-object v1, v8

    :goto_5
    const-string v0, "mSurface"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    const-string v1, "false"

    if-nez v0, :cond_11

    move-object v2, v1

    :goto_6
    const-string v0, "mSurfaceValid"

    invoke-interface {p1, v3, v0, v2}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const-string v0, "mLastSentSurface"

    invoke-interface {p1, v3, v0, v8}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "mLastSentSurfaceValid"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/cPJ;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mShouldPlay"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/cPJ;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSeekTimeMs"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/cPJ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativePositionMs"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/cPJ;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAbsolutePositionBeforeCrash"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/cPJ;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativePositionBeforeCrash"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/cPJ;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnsureAndRecoverServicePlayerNeeded"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/cPJ;->A0I:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "null"

    :cond_8
    const-string v0, "mLastVideoIssuesDetected"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_10

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    :cond_9
    :goto_7
    iget-object v3, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8P;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/A8P;->A0h:LX/dqa;

    if-eqz v0, :cond_c

    const-string v1, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/A8P;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "mStallReason"

    invoke-interface {p1, v5, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_exo_playback_stats:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/A8P;->A0f:LX/e46;

    if-eqz v0, :cond_e

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_exo_playback_stats_on_demand:Z

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget-wide v1, p0, LX/8P2;->A0d:J

    invoke-static {v1, v2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "id [%d]: getExoPlaybackStats"

    invoke-static {v4, v0, v3, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/8P3;->A3f:LX/7RL;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/7RL;->A0l()LX/e46;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1, v0}, LX/BT0;->AqR(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    const-string v1, "Error"

    const-string v0, "PlayerRequestNotExist"

    invoke-interface {p1, v3, v1, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_12
    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceApi"

    invoke-interface {p1, v3, v0, v1}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "LockedSpanStatus"

    iget-object v0, v2, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/7QK;->A07:LX/7QU;

    if-eqz v2, :cond_15

    iget-boolean v0, v2, LX/7QU;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0K()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {p1, v3, v7, v0}, LX/BT0;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v2, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0K()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    goto :goto_8

    :cond_15
    move-object v0, v8

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A0c(LX/BDe;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x4

    iget v4, p1, LX/BDe;->A00:I

    iget-object v3, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBufferAwareJumpSeek:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/BDe;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/8P2;->A0Q()J

    move-result-wide v10

    int-to-long v0, v4

    cmp-long v2, v0, v10

    if-lez v2, :cond_2

    iget v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->jumpSeekPosLeftoverBufferDurationMs:I

    iget v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->jumpSeekReductionFactorPct:I

    sub-long v2, v0, v10

    long-to-int v7, v2

    iget-object v2, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8P;

    invoke-virtual {p0}, LX/8P2;->A0h()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-wide v2, v3, LX/A8P;->A0J:J

    :goto_0
    sub-long/2addr v2, v0

    int-to-long v0, v9

    cmp-long v9, v2, v0

    if-gez v9, :cond_2

    mul-int/2addr v7, v8

    div-int/lit8 v0, v7, 0x64

    sub-int v0, v4, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p1, LX/BDe;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: seekTimeMsWithPreview: %d, jumpSeek: %s"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, v2

    iput-wide v0, p0, LX/8P2;->A0e:J

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/8P2;->A0f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/8P2;->A0g:J

    iget-object v4, p0, LX/8P2;->A0G:Landroid/os/Handler;

    iget-wide v0, p0, LX/8P2;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LX/8P2;->A0f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p1, LX/BDe;->A03:Z

    const-wide/16 v2, 0x1

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p1, LX/BDe;->A01:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v7, v1, v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1
.end method

.method public A0d(LX/A8D;)V
    .locals 12

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setVideoPlaybackParams: %s"

    move-object v6, p0

    iget-boolean v5, p0, LX/8P2;->A0B:Z

    if-eqz v5, :cond_0

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A05()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Invalid video source"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    sget-object v8, LX/cTn;->A0G:LX/cTn;

    sget-object v7, LX/cV6;->A0h:LX/cV6;

    const-string v1, "Invalid video source: "

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/8P2;->A0D(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dash manifest: %s"

    if-eqz v5, :cond_3

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/A8D;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/8P2;->A0o:Ljava/lang/String;

    iget-object v5, p1, LX/A8D;->A0I:Ljava/lang/String;

    iget-object v2, p0, LX/8P2;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BCy;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/BCy;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/BCy;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/7OL;->count_queued_surface_in_attach_guard:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iget-object v0, p0, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    iget-object v0, p0, LX/8P2;->A0G:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0e(LX/drm;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "pause"

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OL;->use_lock_free_snapl_listener:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8P2;->A0h:LX/cN0;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1, p2}, LX/8P2;->A08(LX/cN0;LX/drm;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/8P2;->A0D:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/8P2;->A0h:LX/cN0;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1, p2}, LX/8P2;->A08(LX/cN0;LX/drm;Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0f(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v1, 0x0

    new-instance v0, LX/UyD;

    invoke-direct {v0, p1, v1}, LX/UyD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v3}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "releaseSurface"

    invoke-static {p0, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setVolume %f, trigger: %s, reason: %s, callerTag: %s"

    iget-boolean v0, p0, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_set_volume_dedup:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/8P2;->A0a:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/8P2;->A0G:Landroid/os/Handler;

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public A0h()Z
    .locals 5

    iget-wide v3, p0, LX/8P2;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0i()Z
    .locals 2

    iget-object v0, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8P;

    invoke-virtual {p0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/A8P;->A1L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->hero_player_cache_pause_state_until_done:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iget-boolean v0, v0, LX/cPJ;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0j()Z
    .locals 4

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    const-string v2, "HeroPlayer"

    const-string v1, "Couldn\'t find isProtectedContent status. Considering it as non-protected."

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public A0k()Z
    .locals 2

    iget-object v1, p0, LX/8P2;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 37

    move-object/from16 v4, p1

    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/A8c;

    if-nez v0, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, LX/A8c;

    iget-object v0, v1, LX/A8c;->A01:Ljava/lang/Object;

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v1, LX/A8c;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v13

    :goto_0
    :try_start_0
    iget v6, v4, Landroid/os/Message;->what:I

    const/4 v14, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_59

    :pswitch_1
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3c

    :try_start_1
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.setLoadingSuspended"

    const v0, -0x29a13d0b

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3c

    :try_start_2
    const-string v6, "id [%d]: setLoadingSuspended %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x77889e51

    goto :goto_1

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setLoadingSuspended: %b"

    invoke-static {v2, v0, v1}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x55

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    const v0, -0x63826fc
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_0
    move-exception v1

    const v0, 0x1010ba84

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3c

    :catch_0
    :try_start_4
    move-exception v6

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs while setting loading suspended"

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, LX/cPJ;->A0A:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3c

    :try_start_5
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-object v0, v4, LX/cPJ;->A0I:LX/8P2;

    iget-wide v1, v0, LX/8P2;->A0d:J

    iget-object v0, v3, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x4f

    invoke-static {v1, v2, v6, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto/16 :goto_58
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3c

    :catch_1
    :try_start_6
    move-exception v6

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs while setting LiveTrace surface"

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3c

    :try_start_7
    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v2}, LX/8P2;->A0h()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Before retryWithStop(), service player was evicted. Lazy recover at next play()"

    invoke-static {v2, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_2
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v1, v2, LX/8P2;->A0d:J

    const-string v6, "HeroManager.retryWithStop"

    const v3, -0x7dda0f46

    invoke-static {v6, v3}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3c

    :try_start_8
    const-string v6, "id [%d]: retry playback with stop"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v6, v3, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v1, "retryWithStop"

    invoke-static {v3, v1, v2}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v1, 0x1c

    invoke-virtual {v2, v1, v0, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    :try_start_9
    const v0, 0x2f2cfe6

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_1
    move-exception v1

    const v0, 0x13c45f1f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3c

    :catch_2
    :try_start_a
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while retrying playback with stop"

    goto/16 :goto_1b

    :pswitch_4
    iget-object v5, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3c

    :try_start_b
    iget-object v1, v5, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Before setDav1dPresenter(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_4
    invoke-static {v5, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto/16 :goto_58
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3c

    :catch_3
    :try_start_c
    move-exception v0

    iget-object v2, v5, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while setting dav1d presenter"

    goto/16 :goto_1b

    :pswitch_5
    iget-object v5, v1, LX/8P2;->A0I:LX/cPJ;

    iget v4, v4, Landroid/os/Message;->arg1:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3c

    :try_start_d
    iget-object v1, v5, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Before setGlRendererType, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_5
    invoke-static {v5}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.setGlRendererType"

    const v0, 0x1da7a21a

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3c

    :try_start_e
    const-string v3, "id [%d]: setGlRendererType"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_6

    const v0, -0x2a791403

    goto :goto_4

    :cond_6
    sget-object v0, LX/A8S;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/A8S;

    iget v0, v0, LX/A8S;->code:I

    if-ne v0, v4, :cond_7

    :goto_2
    check-cast v1, LX/A8S;

    if-nez v1, :cond_8

    sget-object v1, LX/A8S;->A02:LX/A8S;

    :cond_8
    iput-object v1, v3, LX/8P3;->A3V:LX/A8S;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const v0, 0x3c46ba4f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    :try_start_f
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_2
    move-exception v1

    const v0, 0x66e813e8

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3c

    :catch_4
    :try_start_10
    move-exception v0

    iget-object v2, v5, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while setGlRendererType"

    goto/16 :goto_1b

    :pswitch_6
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3c

    :try_start_11
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Before stopExo(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_a
    invoke-static {v3, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v4

    if-eqz v4, :cond_a8

    iget-object v2, v4, LX/8P3;->A2s:LX/A8W;

    iget-object v0, v2, LX/A8W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/esf;

    invoke-direct {v0, v4}, LX/esf;-><init>(LX/8P3;)V

    invoke-virtual {v2, v1, v0, v5}, LX/A8W;->A03(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V

    goto/16 :goto_58

    :cond_b
    iget-object v1, v4, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto/16 :goto_58
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3c

    :pswitch_7
    :try_start_12
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3c

    :try_start_13
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Before resetforreuse(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_c
    invoke-static {v3, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto/16 :goto_58
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_3c

    :pswitch_8
    :try_start_14
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3c

    :try_start_15
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v0

    iget-wide v1, v1, LX/8P2;->A0d:J

    iget-object v0, v0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    goto/16 :goto_58
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_3c

    :catch_5
    :try_start_16
    move-exception v6

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs while apply shouldresetposition"

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_a8

    array-length v2, v3

    if-ne v2, v7, :cond_a8

    iget-object v8, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v1, v3, v5

    invoke-static {v1}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v0}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3c

    :try_start_17
    iget-object v1, v8, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v8, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v3

    if-eqz v3, :cond_a8

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto/16 :goto_58
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_3c

    :catch_6
    :try_start_18
    move-exception v6

    iget-object v2, v8, LX/cPJ;->A0I:LX/8P2;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs while seek to default position"

    goto :goto_5

    :pswitch_a
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/ABr;

    if-eqz v3, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3c

    :try_start_19
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Before addExoPlayerListener, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_d
    invoke-static {v4, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x42

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto/16 :goto_58
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_3c

    :pswitch_b
    :try_start_1a
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/ABr;

    if-eqz v3, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3c

    :try_start_1b
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Before addExoPlayerListener, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_e
    invoke-static {v4, v1}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x41

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto/16 :goto_58
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3c

    :catch_7
    :try_start_1c
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while addExoplayerListener"

    goto/16 :goto_1b

    :pswitch_c
    iget-object v7, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/A8D;

    if-eqz v6, :cond_a8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3c

    :try_start_1d
    invoke-static {v7}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v4

    iget-object v0, v7, LX/cPJ;->A0I:LX/8P2;

    iget-wide v2, v0, LX/8P2;->A0d:J

    invoke-static {v4}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f43;

    invoke-direct {v0, v6, v4, v2, v3}, LX/f43;-><init>(LX/A8D;LX/7Oq;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_58
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3c

    :catch_8
    :try_start_1e
    move-exception v6

    iget-object v2, v7, LX/cPJ;->A0I:LX/8P2;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs while updating play request for reuse"

    :goto_5
    invoke-static {v2, v0, v6, v1}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_58

    :pswitch_d
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3c

    :try_start_1f
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Before setScrubbingModeEnabled(), service player was evicted. Lazy recover at next play()"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_f
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.setScrubbingModeEnabled"

    const v0, 0x6e046cbc

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3c

    :try_start_20
    const-string v5, "id [%d]: setScrubbingModeEnabled %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "HeroServicePlayer.setScrubbingModeEnabled"

    const v0, -0x261c263e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    const-string v0, "Set scrubbing mode enabled"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    const v0, -0x7a8d3ba4

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_6

    :catchall_3
    move-exception v1

    const v0, 0x229f04d4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_10
    :goto_6
    :try_start_23
    const v0, -0x7f5e2dee

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_4
    move-exception v1

    const v0, -0x14a29487

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_3c

    :catch_9
    :try_start_24
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while setting scrubbing mode"

    goto/16 :goto_1b

    :pswitch_e
    iget-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/fRq;

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3c

    :try_start_25
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Before setImageOutput(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_11
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.setImageOutput"

    const v0, 0x6b7613ae

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_3c

    :try_start_26
    const-string v4, "id [%d]: setImageOutput"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "HeroServicePlayer.setImageOutput"

    const v0, 0x4c54fd5a    # 5.583396E7f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    const-string/jumbo v0, "setImageOutput"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x34

    invoke-static {v1, v2, v5, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    const v0, 0x48485f0c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_7

    :catchall_5
    move-exception v1

    const v0, 0x88f19b4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :cond_12
    :goto_7
    :try_start_29
    const v0, -0x1b12a277

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_6
    move-exception v1

    const v0, -0x7d44f94e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_3c

    :catch_a
    :try_start_2a
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while setImageOutput"

    goto/16 :goto_1b

    :pswitch_f
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_a8

    aget-object v5, v2, v5

    check-cast v5, Ljava/lang/Throwable;

    aget-object v6, v2, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3c

    :try_start_2b
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Before handleExternalError(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_13
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.handleExternalError"

    const v0, -0x4e207279

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3c

    :try_start_2c
    const-string v3, "id [%d]: handleExternalError"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_14

    const v0, -0x389d9d5

    goto :goto_8

    :cond_14
    const-string v1, "HeroServicePlayer.handleExternalError"

    const v0, 0x59b99932

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    const-string v0, "handleExternalError"

    invoke-static {v3, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    const v0, 0x7f58272d

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, 0x462c85bb
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :goto_8
    :try_start_2f
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3c

    :catchall_7
    :try_start_30
    move-exception v1

    const v0, -0x40998ea2

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x50b38e5d

    goto/16 :goto_d

    :pswitch_10
    :try_start_31
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_a8

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v2, v5}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v7

    aget-object v5, v2, v0

    check-cast v5, LX/7RY;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3c

    :try_start_32
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "Before schedulePlaybackPosition(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_15
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.schedulePlaybackPosition"

    const v0, -0x1fd30a1d

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_32} :catch_b
    .catchall {:try_start_32 .. :try_end_32} :catchall_3c

    :try_start_33
    const-string v4, "id [%d]: schedulePlaybackPosition"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v1, "HeroServicePlayer.schedulePlaybackPosition"

    const v0, 0x5f855c3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :try_start_34
    const-string/jumbo v0, "schedulePlaybackPosition"

    invoke-static {v4, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v2, v4, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v4, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :try_start_35
    const v0, 0x6d638508

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_9

    :catchall_9
    move-exception v1

    const v0, 0x4ed14dbc

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :cond_16
    :goto_9
    :try_start_36
    const v0, 0x729f1462

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_a
    move-exception v1

    const v0, -0x3f33b90d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_36} :catch_b
    .catchall {:try_start_36 .. :try_end_36} :catchall_3c

    :catch_b
    :try_start_37
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while schedulePlaybackPosition"

    goto/16 :goto_1b

    :pswitch_11
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v0, v4, LX/cPJ;->A09:Ljava/lang/Boolean;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3c

    :try_start_38
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "Before enableAudioTrack(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_17
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v2

    iget-wide v0, v1, LX/8P2;->A0d:J

    invoke-virtual {v2, v0, v1, v3}, LX/7Oq;->A0T(JZ)V

    goto/16 :goto_58
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_38} :catch_18
    .catchall {:try_start_38 .. :try_end_38} :catchall_3c

    :pswitch_12
    :try_start_39
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v7
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3c

    :try_start_3a
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "Before selectAudioRole(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_18
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.selectAudioRole"

    const v0, -0x111a555f

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_3a} :catch_c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3c

    :try_start_3b
    const-string v5, "id [%d]: selectAudioRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "HeroServicePlayer.selectAudioRole"

    const v0, -0x5380e4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    const-string/jumbo v0, "selectAudioRole"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :try_start_3d
    const v0, 0x23833aeb

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_a

    :catchall_b
    move-exception v1

    const v0, -0x587e58f9

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    :cond_19
    :goto_a
    :try_start_3e
    const v0, -0x36845b1c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_c
    move-exception v1

    const v0, -0x6d729d46

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_3e} :catch_c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3c

    :catch_c
    :try_start_3f
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while selectAudioRole"

    goto/16 :goto_1b

    :pswitch_13
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3c

    :try_start_40
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "Before selectPreferredAudioLang(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_1a
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.selectPreferredAudioLang"

    const v0, 0x4bfc5c17    # 3.3077294E7f

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_40} :catch_d
    .catchall {:try_start_40 .. :try_end_40} :catchall_3c

    :try_start_41
    const-string v4, "id [%d]: selectPreferredAudioLang: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "HeroServicePlayer.selectPreferredAudioLang"

    const v0, 0x43e1d41e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :try_start_42
    const-string/jumbo v0, "setPreferredAudioLang"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v5, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_d

    :try_start_43
    const v0, -0x1743fc3f

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_b

    :catchall_d
    move-exception v1

    const v0, 0x47bd1df0    # 96827.875f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :cond_1b
    :goto_b
    :try_start_44
    const v0, -0x7d60e15f

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_e
    move-exception v1

    const v0, -0x75cfaf91

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_44} :catch_d
    .catchall {:try_start_44 .. :try_end_44} :catchall_3c

    :catch_d
    :try_start_45
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while selectPreferredAudioLang"

    goto/16 :goto_1b

    :pswitch_14
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v1, v2, v5

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    aget-object v0, v2, v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3c

    :try_start_46
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "Before selectAudioLangRole(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_1c
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.selectAudioLangRole"

    const v0, -0x2f5bba55

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_46} :catch_e
    .catchall {:try_start_46 .. :try_end_46} :catchall_3c

    :try_start_47
    const-string v3, "id [%d]: selectAudioLangRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v1, "HeroServicePlayer.selectAudioLangRole"

    const v0, -0x5db61cc1

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_10

    :try_start_48
    const-string/jumbo v0, "setAudioLangRole"

    invoke-static {v3, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :try_start_49
    const v0, -0x3c4c3665

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_c

    :catchall_f
    move-exception v1

    const v0, -0x3b5fed4f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_10

    :cond_1d
    :goto_c
    :try_start_4a
    const v0, -0x379ed869

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_4a} :catch_e
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3c

    :catchall_10
    move-exception v1

    const v0, -0x689994e0

    :goto_d
    :try_start_4b
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_4b} :catch_e
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3c

    :catch_e
    :try_start_4c
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while selectAudioLangRole"

    goto/16 :goto_1b

    :pswitch_15
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_a8

    aget-object v2, v3, v5

    invoke-static {v2}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v7

    aget-object v0, v3, v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3c

    :try_start_4d
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "Before setVideoOutputResolution, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_1e
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.setVideoOutputResolution"

    const v0, -0x2da35c1d

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4d
    .catch Landroid/os/RemoteException; {:try_start_4d .. :try_end_4d} :catch_f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3c

    :try_start_4e
    const-string v4, "id [%d]: setVideoOutputResolution"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v4

    if-nez v4, :cond_1f

    const v0, -0x3b91ff88

    goto :goto_e

    :cond_1f
    const-string v1, "HeroServicePlayer.setVideoOutputResolution"

    const v0, 0x143106f3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_12

    :try_start_4f
    const-string/jumbo v0, "setVideoOutputResolution"

    invoke-static {v4, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v2, v4, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_11

    :try_start_50
    const v0, 0x2c02a238

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, 0x5d500961
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_12

    :goto_e
    :try_start_51
    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_51} :catch_f
    .catchall {:try_start_51 .. :try_end_51} :catchall_3c

    :catchall_11
    :try_start_52
    move-exception v1

    const v0, 0x297cdced

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_12

    :catchall_12
    :try_start_53
    move-exception v1

    const v0, 0x2d8388bb

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_53
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_53} :catch_f
    .catchall {:try_start_53 .. :try_end_53} :catchall_3c

    :catch_f
    :try_start_54
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while setVideoOutputResolution"

    goto/16 :goto_1b

    :pswitch_16
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v0, v3, v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3c

    :try_start_55
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "Before reconfigureVrPlayer, service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_20
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v5, v1, LX/8P2;->A0d:J

    const-string v1, "HeroManager.reconfigureVrPlayer"

    const v0, -0x5e2ac570

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_55} :catch_10
    .catchall {:try_start_55 .. :try_end_55} :catchall_3c

    :try_start_56
    const-string v3, "id [%d]: reconfigureVrPlayer %d"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3, v0, v5, v6}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v5

    if-eqz v5, :cond_22

    const-string v1, "HeroServicePlayer.reconfigureVrPlayer"

    const v0, -0x3740b5af

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_14

    :try_start_57
    iget-object v0, v5, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/7O4;->disableVerifyApplicationThread:Z

    if-eqz v0, :cond_21

    const-string v1, "HeroServicePlayer.reconfigureVrPlayerInternal"

    const v0, -0xd560081

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v0, -0x7528f004

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_f

    :cond_21
    const-string/jumbo v0, "reconfigureVrPlayer"

    invoke-static {v5, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v3, v5, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v5, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_13

    :goto_f
    :try_start_58
    const v0, -0x1596fa8c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_10

    :catchall_13
    move-exception v1

    const v0, -0x7660760b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_14

    :cond_22
    :goto_10
    :try_start_59
    const v0, -0x4a24f69b

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_14
    move-exception v1

    const v0, -0x19e6f2a4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_59 .. :try_end_59} :catch_10
    .catchall {:try_start_59 .. :try_end_59} :catchall_3c

    :catch_10
    :try_start_5a
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while reconfigureVrPlayer "

    goto/16 :goto_1b

    :pswitch_17
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3c

    :try_start_5b
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "Before enableSR(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_23
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.enableSR"

    const v0, 0x5fc069f8

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_5b
    .catch Landroid/os/RemoteException; {:try_start_5b .. :try_end_5b} :catch_11
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3c

    :try_start_5c
    const-string v5, "id [%d]: enableSR %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v2, "Enabling SR: "

    const-string v1, "HeroServicePlayer.enableSR"

    const v0, 0x15f84940

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_16

    :try_start_5d
    invoke-static {v2, v6}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v2, v4, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v4, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_15

    :try_start_5e
    const v0, 0x2ca7967c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_11

    :catchall_15
    move-exception v1

    const v0, 0x1523b3fa

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_16

    :cond_24
    :goto_11
    :try_start_5f
    const v0, -0x6bc5cd7c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_16
    move-exception v1

    const v0, 0x271c4366

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_5f
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_5f} :catch_11
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3c

    :catch_11
    :try_start_60
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while set enableSR "

    goto/16 :goto_1b

    :pswitch_18
    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3c

    :try_start_61
    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v2}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "Before stop(), service player was evicted. Skip it"

    invoke-static {v2, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v2, v2, LX/8P2;->A0d:J

    const-string v4, "HeroManager.stop"

    const v0, 0x402ba62f

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_61 .. :try_end_61} :catch_12
    .catchall {:try_start_61 .. :try_end_61} :catchall_3c

    :try_start_62
    const-string v4, "id [%d]: stop"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v2, v3}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/8P3;->A1x()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_17

    :cond_26
    :try_start_63
    const v0, -0x201afa86

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_12

    :catchall_17
    move-exception v2

    const v0, -0x76aa7da

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v2
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_63 .. :try_end_63} :catch_12
    .catchall {:try_start_63 .. :try_end_63} :catchall_3c

    :catch_12
    :try_start_64
    move-exception v3

    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while stop player"

    invoke-static {v2, v0, v3}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "stop"

    goto/16 :goto_52

    :pswitch_19
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3c

    :try_start_65
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "Before onRender(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_27
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.onRender"

    const v0, -0x5f3970d4

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_65} :catch_13
    .catchall {:try_start_65 .. :try_end_65} :catchall_3c

    :try_start_66
    const-string v5, "id [%d]: onRender %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v1, "HeroServicePlayer.onRender"

    const v0, 0x72038f95

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_19

    :try_start_67
    const-string v0, "onRender"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x24

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_18

    :try_start_68
    const v0, -0x6bd31a5c

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_13

    :catchall_18
    move-exception v1

    const v0, -0x17fbada6

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_19

    :cond_28
    :goto_13
    :try_start_69
    const v0, -0x42966e0b

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_19
    move-exception v1

    const v0, -0x74b6feeb

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_69} :catch_13
    .catchall {:try_start_69 .. :try_end_69} :catchall_3c

    :catch_13
    :try_start_6a
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while set onRender "

    goto/16 :goto_1b

    :pswitch_1a
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3c

    :try_start_6b
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "Before onBeforeRender(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_29
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.onBeforeRender"

    const v0, -0x2a527cbb

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_6b .. :try_end_6b} :catch_14
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3c

    :try_start_6c
    const-string v5, "id [%d]: onBeforeRender %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v1, "HeroServicePlayer.onBeforeRender"

    const v0, 0x3d5609a3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1b

    :try_start_6d
    const-string v0, "onBeforeRender"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x23

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1a

    :try_start_6e
    const v0, -0x5d3ab262

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_14

    :catchall_1a
    move-exception v1

    const v0, 0x2648d5e3

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1b

    :cond_2a
    :goto_14
    :try_start_6f
    const v0, 0x2f22e008

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_1b
    move-exception v1

    const v0, -0x2907dd3

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_6f
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_6f} :catch_14
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3c

    :catch_14
    :try_start_70
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while set onBeforeRender"

    goto/16 :goto_1b

    :pswitch_1b
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_a8

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableWakeLock: %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3c

    :try_start_71
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v3, v2, LX/8P2;->A0d:J

    const-string v1, "HeroManager.setWakeLock"

    const v0, -0x320fe668

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_71} :catch_15
    .catchall {:try_start_71 .. :try_end_71} :catchall_3c

    :try_start_72
    const-string v5, "id [%d]: enableWakeLock %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0, v3, v4}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v0

    if-nez v0, :cond_2b
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1c

    :try_start_73
    const v0, 0x71cbe90a

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "Fail to enableWakeLock to : %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_15
    :try_end_73
    .catch Landroid/os/RemoteException; {:try_start_73 .. :try_end_73} :catch_15
    .catchall {:try_start_73 .. :try_end_73} :catchall_3c

    :cond_2b
    :try_start_74
    invoke-virtual {v0, v8}, LX/8P3;->A25(Z)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1c

    :try_start_75
    const v0, -0x5641594a

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "enableWakeLock successfully to : %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_58

    :catchall_1c
    move-exception v1

    const v0, 0x55fe46b4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_75
    .catch Landroid/os/RemoteException; {:try_start_75 .. :try_end_75} :catch_15
    .catchall {:try_start_75 .. :try_end_75} :catchall_3c

    :catch_15
    :try_start_76
    move-exception v1

    const-string v0, "Error occurs while setting enableWakeLock to the video"

    goto/16 :goto_20

    :pswitch_1c
    iget-object v1, v1, LX/8P2;->A0I:LX/cPJ;

    iput-boolean v0, v1, LX/cPJ;->A0C:Z

    goto/16 :goto_58

    :pswitch_1d
    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_a8

    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "streamLatencyMode: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/cPJ;->A0D:Z

    if-eqz v0, :cond_2d

    if-nez v3, :cond_2d

    iget-object v0, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_2c

    iput v3, v0, LX/A8D;->A07:I

    :cond_2c
    iput-boolean v5, v6, LX/cPJ;->A0D:Z
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3c

    :cond_2d
    :try_start_77
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-wide v5, v2, LX/8P2;->A0d:J

    const-string v1, "HeroManager.setStreamLatencyMode"

    const v0, 0x3c806a41

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_77 .. :try_end_77} :catch_16
    .catchall {:try_start_77 .. :try_end_77} :catchall_3c

    :try_start_78
    const-string v1, "id [%d]: streamLatencyMode %d"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0, v5, v6}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_2e
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1e

    :try_start_79
    const v0, 0x1c26313

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "Fail to streamLatencyMode to : %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_16
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_79} :catch_16
    .catchall {:try_start_79 .. :try_end_79} :catchall_3c

    :cond_2e
    :try_start_7a
    const-string v1, "HeroServicePlayer.setStreamLatencyMode"

    const v0, -0x1dc0d78e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1e

    :try_start_7b
    const-string v0, "Enable stream latency toggle"

    invoke-static {v3, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v4, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1d

    :try_start_7c
    const v0, 0x5cc34919

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1e

    :try_start_7d
    const v0, -0x5788dd9f

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "streamLatencyMode successfully to : %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_58
    :try_end_7d
    .catch Landroid/os/RemoteException; {:try_start_7d .. :try_end_7d} :catch_16
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3c

    :catchall_1d
    :try_start_7e
    move-exception v1

    const v0, -0x29a510c5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1e

    :catchall_1e
    :try_start_7f
    move-exception v1

    const v0, -0x777e58a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_7f
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_7f} :catch_16
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3c

    :catch_16
    :try_start_80
    move-exception v1

    const-string v0, "Error occurs while setting streamLatencyMode the video"

    goto/16 :goto_20

    :pswitch_1e
    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_a8

    iget-object v7, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v7, LX/cPJ;->A0I:LX/8P2;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "should enable live low latency optimization: %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->live_latency_manager_immersive_only:Z

    if-eqz v0, :cond_2f

    iget-object v1, v7, LX/cPJ;->A07:LX/A8D;

    if-eqz v1, :cond_2f

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v1, LX/A8D;->A0X:Z

    goto :goto_17

    :cond_2f
    if-eqz v6, :cond_30

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePreviewHoldAllJumps:Z

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_30

    iput-boolean v5, v0, LX/A8D;->A0X:Z
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3c

    :cond_30
    :goto_17
    :try_start_81
    invoke-static {v7}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-wide v5, v2, LX/8P2;->A0d:J

    const-string v1, "HeroManager.setLiveLowLatencyOptimization"

    const v0, 0x45c28b19

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_81 .. :try_end_81} :catch_17
    .catchall {:try_start_81 .. :try_end_81} :catchall_3c

    :try_start_82
    const-string v1, "id [%d]: setFullScreen %s"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0, v5, v6}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-nez v3, :cond_31
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_20

    :try_start_83
    const v0, 0x6af930c0

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "Fail to enable live low latency optimization to : %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_18
    :try_end_83
    .catch Landroid/os/RemoteException; {:try_start_83 .. :try_end_83} :catch_17
    .catchall {:try_start_83 .. :try_end_83} :catchall_3c

    :cond_31
    :try_start_84
    const-string v1, "HeroServicePlayer.setLiveLowLatencyOptimization"

    const v0, -0x31a9c833

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_20

    :try_start_85
    const-string v0, "Enable live low latency optimization"

    invoke-static {v3, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x1e

    invoke-static {v1, v3, v4, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_1f

    :try_start_86
    const v0, -0xa567f16

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_20

    :try_start_87
    const v0, -0x3f828335

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "enable live low latency optimization successfully to : %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_58
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_87 .. :try_end_87} :catch_17
    .catchall {:try_start_87 .. :try_end_87} :catchall_3c

    :catchall_1f
    :try_start_88
    move-exception v1

    const v0, 0x538364ad

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_20

    :catchall_20
    :try_start_89
    move-exception v1

    const v0, 0x644284dc

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_89
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_89} :catch_17
    .catchall {:try_start_89 .. :try_end_89} :catchall_3c

    :catch_17
    :try_start_8a
    move-exception v1

    const-string v0, "Error occurs while enabling live low latency optimization"

    goto/16 :goto_20

    :pswitch_1f
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3c

    :try_start_8b
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "Before enableVideoTrack(), service player was evicted. Skip it"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_32
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v3, "HeroManager.enableVideoTrack"

    const v0, -0x3fe719ec

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_8b
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_8b} :catch_18
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3c

    :try_start_8c
    const-string v5, "id [%d]: enable video track %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string v1, "HeroServicePlayer.enableVideoTrack"

    const v0, 0x594fdf1e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_22

    :try_start_8d
    const-string v0, "Enable Video Track"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_21

    :try_start_8e
    const v0, -0x563ccb94

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_19

    :catchall_21
    move-exception v1

    const v0, -0x5b7814ac

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_22

    :cond_33
    :goto_19
    :try_start_8f
    const v0, 0x8c490b7

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_22
    move-exception v1

    const v0, -0x600132c4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_8f .. :try_end_8f} :catch_18
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3c

    :catch_18
    :try_start_90
    move-exception v0

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while set video track visibilty"

    goto :goto_1b

    :pswitch_20
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3c

    :try_start_91
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "Before retry(), service player was evicted. Lazy recover at next play()"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_34
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.retry"

    const v0, 0x2e13fa4

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_91
    .catch Landroid/os/RemoteException; {:try_start_91 .. :try_end_91} :catch_19
    .catchall {:try_start_91 .. :try_end_91} :catchall_3c

    :try_start_92
    const-string v4, "id [%d]: retry playback"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string v1, "HeroServicePlayer.retry"

    const v0, -0x7e9d06d7

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_24

    :try_start_93
    const-string/jumbo v0, "retry"

    invoke-static {v2, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_23

    :try_start_94
    const v0, 0x6c504cc9

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_1a

    :catchall_23
    move-exception v1

    const v0, -0x7e49363f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_24

    :cond_35
    :goto_1a
    :try_start_95
    const v0, -0x4e1e5f45

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_24
    move-exception v1

    const v0, -0x74861d1b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_95
    .catch Landroid/os/RemoteException; {:try_start_95 .. :try_end_95} :catch_19
    .catchall {:try_start_95 .. :try_end_95} :catchall_3c

    :catch_19
    :try_start_96
    move-exception v0

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Error occurs while retrying the same video playback"

    :goto_1b
    invoke-static {v2, v1, v0}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_58

    :pswitch_21
    iget-object v0, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_a8

    iput-object v1, v0, LX/A8D;->A0H:Ljava/lang/String;

    goto/16 :goto_58

    :pswitch_22
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v3, [F

    if-eqz v2, :cond_36

    check-cast v3, [F

    iget-object v2, v1, LX/8P2;->A0I:LX/cPJ;

    aget v1, v3, v5

    aget v0, v3, v0

    invoke-static {v2, v1, v0}, LX/cPJ;->A08(LX/cPJ;FF)V

    goto/16 :goto_58

    :cond_36
    iget-object v2, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/cPJ;->A0I:LX/8P2;

    iget v0, v0, LX/8P2;->A0Y:F

    invoke-static {v2, v1, v0}, LX/cPJ;->A08(LX/cPJ;FF)V

    goto/16 :goto_58

    :pswitch_23
    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v1, "Force Video To End triggered"

    invoke-static {v2, v1, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3c

    :try_start_97
    invoke-virtual {v2}, LX/8P2;->A0h()Z

    move-result v1

    if-nez v1, :cond_37

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v2, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_37
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v3, v2, LX/8P2;->A0d:J

    const-string v1, ""

    invoke-virtual {v5, v1, v3, v4, v0}, LX/7Oq;->A0i(Ljava/lang/String;JZ)Z

    move-result v1

    if-nez v1, :cond_a8

    const-string v1, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v2, v1}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto/16 :goto_58
    :try_end_97
    .catch Landroid/os/RemoteException; {:try_start_97 .. :try_end_97} :catch_1a
    .catchall {:try_start_97 .. :try_end_97} :catchall_3c

    :catch_1a
    :try_start_98
    move-exception v1

    const-string v0, "Error occurs while pausing the video"

    goto/16 :goto_20

    :pswitch_24
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v4, LX/cPJ;->A0I:LX/8P2;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v1, "setAudioUsage: %d"

    invoke-static {v2, v1, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3c

    :try_start_99
    invoke-virtual {v2}, LX/8P2;->A0h()Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "player must be valid before updating the audioUsage"

    new-array v0, v5, [Ljava/lang/Object;

    :goto_1c
    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_58

    :cond_38
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v9

    iget-wide v3, v2, LX/8P2;->A0d:J

    const-string v5, "HeroManager.setAudioUsage"

    const v1, 0x26d0dca4

    invoke-static {v5, v1}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_99
    .catch Landroid/os/RemoteException; {:try_start_99 .. :try_end_99} :catch_1b
    .catchall {:try_start_99 .. :try_end_99} :catchall_3c

    :try_start_9a
    const-string v5, "id [%d]: setAudioUsage %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v9, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v1, v3, v4}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v4

    if-nez v4, :cond_39
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_26

    :try_start_9b
    const v0, -0x7e464a8e

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "failed to setAudioUsage to : %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c
    :try_end_9b
    .catch Landroid/os/RemoteException; {:try_start_9b .. :try_end_9b} :catch_1b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_3c

    :cond_39
    :try_start_9c
    const-string v3, "HeroServicePlayer.setAudioUsage"

    const v1, -0x7b2416e2

    invoke-static {v3, v1}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_26

    :try_start_9d
    const-string v3, "Set audioUsage: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->fix_audio_constants_mapping:Z

    if-eqz v1, :cond_3a

    goto :goto_1d

    :cond_3a
    if-eqz v8, :cond_3c

    if-ne v8, v7, :cond_3b

    const/4 v1, 0x2

    goto :goto_1e

    :goto_1d
    const/4 v1, 0x1

    if-eq v8, v0, :cond_3d

    const/4 v1, 0x2

    if-eq v8, v7, :cond_3d

    :cond_3b
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3c
    const/4 v1, 0x1

    :cond_3d
    :goto_1e
    iget-object v3, v4, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_25

    :try_start_9e
    const v0, -0x2c2c5d36

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_26

    :try_start_9f
    const v0, -0x62ceadde

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "setAudioUsage successfully to : %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_9f .. :try_end_9f} :catch_1b
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3c

    :catchall_25
    :try_start_a0
    move-exception v1

    const v0, 0x631bcd82

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_26

    :catchall_26
    :try_start_a1
    move-exception v1

    const v0, 0x6ff8e873

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_a1
    .catch Landroid/os/RemoteException; {:try_start_a1 .. :try_end_a1} :catch_1b
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3c

    :catch_1b
    :try_start_a2
    move-exception v1

    const-string v0, "error occurred while setting audio usage"

    goto/16 :goto_20

    :pswitch_25
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a8

    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "liveLatencyMode: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3c

    :try_start_a3
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v3, v2, LX/8P2;->A0d:J

    const-string v1, "HeroManager.setLiveLatencyMode"

    const v0, 0x56e9d19b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_a3
    .catch Landroid/os/RemoteException; {:try_start_a3 .. :try_end_a3} :catch_1c
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3c

    :try_start_a4
    const-string v1, "id [%d]: liveLatencyMode %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0, v3, v4}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v4

    if-nez v4, :cond_3e
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_28

    :try_start_a5
    const v0, 0x61150d69

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "Fail to setLiveLatencyMode to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_a5} :catch_1c
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3c

    :cond_3e
    :try_start_a6
    const-string v1, "HeroServicePlayer.setRewindableVideoMode"

    const v0, 0x73863957

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_28

    :try_start_a7
    const-string v1, "Set rewindableVideoMode: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v4, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_27

    :try_start_a8
    const v0, -0x15d5fa5

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_28

    :try_start_a9
    const v0, -0x24697868

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "setLiveLatencyMode successfully to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_58
    :try_end_a9
    .catch Landroid/os/RemoteException; {:try_start_a9 .. :try_end_a9} :catch_1c
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3c

    :catchall_27
    :try_start_aa
    move-exception v1

    const v0, -0x3e4c470e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_28

    :catchall_28
    :try_start_ab
    move-exception v1

    const v0, -0x4b83146b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_ab
    .catch Landroid/os/RemoteException; {:try_start_ab .. :try_end_ab} :catch_1c
    .catchall {:try_start_ab .. :try_end_ab} :catchall_3c

    :catch_1c
    :try_start_ac
    move-exception v1

    const-string v0, "Error occurs while setting liveLatencyMode the video"

    :goto_20
    invoke-static {v2, v0, v1}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_58

    :pswitch_26
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v8, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/A8H;

    iget v1, v4, Landroid/os/Message;->arg1:I

    if-ne v1, v0, :cond_3f

    const/4 v5, 0x1

    :cond_3f
    iget-object v4, v3, LX/cPJ;->A0I:LX/8P2;

    iget-wide v6, v8, LX/A8H;->A06:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, LX/A8H;->A00()Landroid/view/Surface;

    move-result-object v1

    const/4 v10, 0x0

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "switchToWarmupPlayer: player id: %d, surface: %s"

    invoke-static {v4, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v3, LX/cPJ;->A07:LX/A8D;

    if-eqz v9, :cond_40

    iget-object v2, v8, LX/A8H;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v9, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v9, LX/cTn;->A0L:LX/cTn;

    sget-object v2, LX/cV6;->A1J:LX/cV6;

    const-string v1, "Switch to warmup player before prepare"

    invoke-static {v4, v2, v9, v1}, LX/8P2;->A0B(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_3c

    :cond_40
    :try_start_ad
    invoke-virtual {v4}, LX/8P2;->A0h()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v9

    iget-wide v1, v4, LX/8P2;->A0d:J

    invoke-virtual {v9, v1, v2, v0}, LX/7Oq;->A0U(JZ)V

    goto :goto_21
    :try_end_ad
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_ad} :catch_1d
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3c

    :catch_1d
    :try_start_ae
    move-exception v2

    const-string v1, "Error occurs while release player"

    invoke-static {v4, v1, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_21
    iput-wide v6, v4, LX/8P2;->A0d:J

    iget-object v2, v8, LX/A8H;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_42

    iget-object v1, v4, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v1, :cond_42

    sget-object v1, LX/9qx;->A08:LX/9qx;

    invoke-static {v1, v2}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    :cond_42
    iget-object v6, v4, LX/8P2;->A0X:[J

    aget-wide v1, v6, v10

    aput-wide v1, v6, v0

    iget-wide v0, v4, LX/8P2;->A0d:J

    aput-wide v0, v6, v10

    invoke-virtual {v8}, LX/A8H;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_43

    iput-object v0, v3, LX/cPJ;->A0F:Landroid/view/Surface;

    iput-object v0, v3, LX/cPJ;->A06:Landroid/view/Surface;

    :cond_43
    iget-object v0, v3, LX/cPJ;->A09:Ljava/lang/Boolean;

    if-eqz v5, :cond_a8

    if-eqz v0, :cond_a8
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_3c

    :try_start_af
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-wide v1, v4, LX/8P2;->A0d:J

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/7Oq;->A0T(JZ)V

    goto/16 :goto_58
    :try_end_af
    .catch Landroid/os/RemoteException; {:try_start_af .. :try_end_af} :catch_1e
    .catchall {:try_start_af .. :try_end_af} :catchall_3c

    :catch_1e
    :try_start_b0
    move-exception v1

    const-string v0, "Error occurs while replaying audio track intent to warmup player"

    invoke-static {v4, v0, v1}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_58

    :pswitch_27
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_a8

    iget-object v8, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v8, LX/cPJ;->A0I:LX/8P2;

    iput-boolean v9, v3, LX/8P2;->A0l:Z
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3c

    :try_start_b1
    invoke-virtual {v3}, LX/8P2;->A0h()Z

    move-result v1

    if-nez v1, :cond_44

    const-string v0, "Before setLooping(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_44
    invoke-static {v8}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v4, v3, LX/8P2;->A0d:J

    const-string v2, "HeroManager.setLooping"

    const v1, -0x64ea1e50

    invoke-static {v2, v1}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_b1
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b1} :catch_2b
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3c

    :try_start_b2
    const-string v6, "id [%d]: setLooping %s"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v6, v1, v4, v5}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v1

    if-nez v1, :cond_45
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_29

    :try_start_b3
    const v1, -0x12921171

    invoke-static {v1}, LX/0eT;->A00(I)V

    const-string v1, "When setLooping(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v3, v1}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto/16 :goto_58
    :try_end_b3
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_b3} :catch_2b
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_3c

    :cond_45
    :try_start_b4
    invoke-virtual {v1, v9}, LX/8P3;->A24(Z)V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_29

    :try_start_b5
    const v0, 0x1a3b24b1

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_29
    move-exception v1

    const v0, -0x2ccac3fb

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_b5
    .catch Landroid/os/RemoteException; {:try_start_b5 .. :try_end_b5} :catch_2b
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_3c

    :pswitch_28
    :try_start_b6
    iget-object v7, v1, LX/8P2;->A0I:LX/cPJ;

    iget v1, v4, Landroid/os/Message;->arg1:I

    iput v1, v7, LX/cPJ;->A00:I
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3c

    :try_start_b7
    iget-object v6, v7, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v1

    if-nez v1, :cond_46

    const-string v0, "Before setRelativePosition(), service player was evicted. Lazy recover at next play()"

    invoke-static {v6, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_46
    invoke-static {v7}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v3, v6, LX/8P2;->A0d:J

    iget v1, v7, LX/cPJ;->A00:I

    int-to-long v1, v1

    invoke-virtual {v5, v3, v4, v1, v2}, LX/7Oq;->A0d(JJ)Z

    move-result v1

    if-nez v1, :cond_a8

    const-string v1, "When setRelativePosition(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v6, v1}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto/16 :goto_58
    :try_end_b7
    .catch Landroid/os/RemoteException; {:try_start_b7 .. :try_end_b7} :catch_1f
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3c

    :catch_1f
    :try_start_b8
    move-exception v2

    iget-object v1, v7, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while setting relative position of the video"

    goto/16 :goto_2a

    :pswitch_29
    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_a8

    iget-object v10, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v12, v4, v5

    aget-object v11, v4, v0

    aget-object v9, v4, v7

    aget-object v8, v4, v3

    aget-object v4, v4, v14

    iget-object v6, v10, LX/cPJ;->A07:LX/A8D;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, LX/A8D;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v31, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_4a

    if-eq v4, v5, :cond_48

    if-eq v4, v3, :cond_47

    if-eq v4, v7, :cond_49

    const/4 v1, 0x5

    if-ne v4, v1, :cond_4a

    sget-object v31, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_22

    :cond_47
    sget-object v31, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_22

    :cond_48
    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_49
    sget-object v31, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_4a
    :goto_22
    iget-object v4, v10, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "force live video to complete upon 410 dismiss error"

    invoke-static {v4, v1}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    iget-boolean v1, v10, LX/cPJ;->A0E:Z

    if-eqz v1, :cond_a8

    invoke-static {v4}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v28

    iget-object v1, v4, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8P;

    if-nez v1, :cond_4b

    const-string v0, "Force Video To End terminated early"

    invoke-static {v4, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_4b
    invoke-virtual {v1}, LX/A8P;->A01()Z

    move-result v7

    if-eqz v7, :cond_4c

    iput-boolean v5, v1, LX/A8P;->A1I:Z

    const-wide/16 v7, -0x1

    iput-wide v7, v1, LX/A8P;->A0V:J

    iput-wide v7, v1, LX/A8P;->A0W:J

    :cond_4c
    iget-boolean v7, v1, LX/A8P;->A1L:Z

    if-nez v7, :cond_4e

    iget-object v9, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v9, :cond_4d

    iget-object v7, v4, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A8Q;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/cN0;->A0I:LX/7OH;

    iget-boolean v7, v7, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v7, :cond_4d

    invoke-static {v9, v8, v1, v2}, LX/cN0;->A0D(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_4d
    iget-object v14, v4, LX/8P2;->A0J:LX/cPr;

    iget-object v7, v4, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/A8Q;

    const-string/jumbo v19, "unknown"

    iget-object v7, v6, LX/A8D;->A0I:Ljava/lang/String;

    const-wide/16 v24, -0x1

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v27}, LX/cPr;->FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_4e
    iget-object v10, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v10, :cond_51

    iget-object v7, v4, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/A8Q;

    iget-object v7, v4, LX/8P2;->A0I:LX/cPJ;

    iget-object v8, v7, LX/cPJ;->A07:LX/A8D;

    iget-boolean v7, v4, LX/8P2;->A0l:Z

    if-eqz v7, :cond_50

    if-eqz v8, :cond_4f

    iget-boolean v7, v8, LX/A8D;->A1D:Z

    if-nez v7, :cond_50

    :cond_4f
    const/4 v8, 0x1

    goto :goto_23

    :cond_50
    const/4 v8, 0x0

    :goto_23
    iget-object v7, v6, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_51

    invoke-static {v10, v9, v1, v7, v8}, LX/cN0;->A0F(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    :cond_51
    iget-object v7, v4, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v4, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/A8Q;

    iget-object v0, v4, LX/8P2;->A0I:LX/cPJ;

    iget-object v3, v0, LX/cPJ;->A07:LX/A8D;

    iget-boolean v0, v4, LX/8P2;->A0l:Z

    if-eqz v0, :cond_53

    if-eqz v3, :cond_52

    iget-boolean v0, v3, LX/A8D;->A1D:Z

    if-nez v0, :cond_53

    :cond_52
    const/16 v36, 0x1

    goto :goto_24

    :cond_53
    const/16 v36, 0x0

    :goto_24
    iget-object v0, v6, LX/A8D;->A0I:Ljava/lang/String;

    move-object/from16 v27, v7

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v35, v5

    invoke-virtual/range {v27 .. v36}, LX/cPr;->Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_58

    :cond_54
    iget-object v6, v10, LX/cPJ;->A0I:LX/8P2;

    iget-object v1, v6, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logStallOnPauseOnError:Z

    if-eqz v1, :cond_57

    invoke-static {v6}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v15

    :goto_25
    invoke-static {v6}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v6, v4, v0}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v7

    if-eqz v7, :cond_56

    iget-object v0, v6, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A8P;

    iget-object v0, v6, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8Q;

    invoke-static {v12}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v2

    invoke-static {v11}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v1, v2, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    invoke-virtual {v7, v0, v3, v5, v4}, LX/cN0;->A0N(LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_55
    iget-object v14, v6, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v6, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/A8P;

    iget-object v0, v6, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/A8Q;

    invoke-static {v12}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v2

    invoke-static {v11}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v1, v2, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/cPr;->FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_56
    iget-object v7, v6, LX/8P2;->A0h:LX/cN0;

    if-eqz v7, :cond_55

    iget-object v0, v6, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A8P;

    iget-object v0, v6, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8Q;

    invoke-static {v12}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v2

    invoke-static {v11}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v1, v2, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_57
    const/4 v15, 0x0

    goto :goto_25

    :pswitch_2a
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_3c

    :try_start_b9
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "Before setSpatialAudioFocus(), service player was evicted. Skip setting spatial audio focus"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_58
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.setSpatialAudioFocus"

    const v0, -0x264428cc

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_b9 .. :try_end_b9} :catch_20
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3c

    :try_start_ba
    const-string v4, "id [%d]: setSpatialAudioFocus"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_59

    const-string v1, "HeroServicePlayer.setSpatialAudioFocus"

    const v0, 0x61432ba3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_2b

    :try_start_bb
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-static {v1, v2, v6, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_2a

    :try_start_bc
    const v0, -0x2a2fdc98

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_27

    :catchall_2a
    move-exception v1

    const v0, 0x3491f301

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_2b

    :cond_59
    :goto_27
    :try_start_bd
    const v0, -0x3647f09b

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_2b
    move-exception v1

    const v0, -0x654f6cf6

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_bd
    .catch Landroid/os/RemoteException; {:try_start_bd .. :try_end_bd} :catch_20
    .catchall {:try_start_bd .. :try_end_bd} :catchall_3c

    :catch_20
    :try_start_be
    move-exception v2

    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while setting spatial audio focus"

    goto/16 :goto_2a

    :pswitch_2b
    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3c

    :try_start_bf
    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "Before setDeviceOrientationFrame(), service player was evicted. Skip setting device orientation frame"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_5a
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-wide v5, v1, LX/8P2;->A0d:J

    const-string v1, "HeroManager.setDeviceOrientationFrame"

    const v0, 0x2f63641d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_bf
    .catch Landroid/os/RemoteException; {:try_start_bf .. :try_end_bf} :catch_21
    .catchall {:try_start_bf .. :try_end_bf} :catchall_3c

    :try_start_c0
    const-string v1, "id [%d]: setDeviceOrientationFrame"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0, v5, v6}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v3

    if-eqz v3, :cond_5b

    const-string v1, "HeroServicePlayer.setDeviceOrientationFrame"

    const v0, -0x5bb47308

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2d

    :try_start_c1
    iget-object v1, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v3, v2, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_2c

    :try_start_c2
    const v0, 0x7f341a74

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_28

    :catchall_2c
    move-exception v1

    const v0, 0x7aa6130f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2d

    :cond_5b
    :goto_28
    :try_start_c3
    const v0, -0xe20b5c6

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_2d
    move-exception v1

    const v0, 0x59c19d38

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_c3
    .catch Landroid/os/RemoteException; {:try_start_c3 .. :try_end_c3} :catch_21
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_3c

    :catch_21
    :try_start_c4
    move-exception v2

    iget-object v1, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while setting device orientation frame"

    goto :goto_2a

    :pswitch_2c
    iget-object v0, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/cPJ;->A06(LX/cPJ;)V

    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "reset"

    goto/16 :goto_52

    :pswitch_2d
    iget-object v3, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_3c

    :try_start_c5
    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "Before setCustomQuality(), service player was evicted. Skip setting custom quality"

    invoke-static {v1, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_5c
    invoke-static {v3}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v5

    iget-wide v1, v1, LX/8P2;->A0d:J

    const-string v4, "HeroManager.setCustomQuality"

    const v0, -0x2b249e26

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_c5
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_c5} :catch_22
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_3c

    :try_start_c6
    const-string v4, "id [%d]: setCustomQuality: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_5d

    const-string v1, "HeroServicePlayer.setCustomQuality"

    const v0, -0x181f849e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_2f

    :try_start_c7
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x19

    invoke-static {v1, v2, v6, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_2e

    :try_start_c8
    const v0, 0x52654255

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_29

    :catchall_2e
    move-exception v1

    const v0, 0x5ca0c35f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_2f

    :cond_5d
    :goto_29
    :try_start_c9
    const v0, -0x418ddf67

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_58

    :catchall_2f
    move-exception v1

    const v0, 0x1824fb34

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_c9
    .catch Landroid/os/RemoteException; {:try_start_c9 .. :try_end_c9} :catch_22
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_3c

    :catch_22
    :try_start_ca
    move-exception v2

    iget-object v1, v3, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while setting custom quality"

    :goto_2a
    invoke-static {v1, v0, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_58

    :pswitch_2e
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_a8

    array-length v0, v6

    if-le v0, v7, :cond_5e

    invoke-static {v6, v7}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v7

    iget-wide v2, v1, LX/8P2;->A0d:J

    cmp-long v0, v7, v2

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v2, v0, LX/cPJ;->A08:LX/7Oq;

    if-eqz v2, :cond_5e

    iget-object v0, v0, LX/cPJ;->A0I:LX/8P2;

    iget-wide v3, v0, LX/8P2;->A0d:J

    iget-object v7, v2, LX/7Oq;->A0m:LX/7Qs;

    monitor-enter v7
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_3c

    :try_start_cb
    iget-object v0, v7, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_30

    :try_start_cc
    monitor-exit v7

    if-eqz v0, :cond_5e

    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "staleServicePlayerRelease"

    goto/16 :goto_52
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_3c

    :catchall_30
    move-exception v6

    :try_start_cd
    monitor-exit v7

    goto/16 :goto_5c
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_30

    :cond_5e
    :try_start_ce
    iget-object v2, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v0, v6, v5

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "servicePlayerRelease"

    goto/16 :goto_52

    :pswitch_2f
    iget-object v1, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/A8P;

    invoke-static {v1, v0}, LX/cPJ;->A0A(LX/cPJ;LX/A8P;)V

    goto/16 :goto_58

    :pswitch_30
    iget-object v10, v1, LX/8P2;->A0I:LX/cPJ;

    iput-object v2, v10, LX/cPJ;->A08:LX/7Oq;

    iput-object v2, v10, LX/cPJ;->A06:Landroid/view/Surface;

    iget-object v4, v10, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v4}, LX/8P2;->A0P()J

    move-result-wide v2

    iput-wide v2, v10, LX/cPJ;->A04:J

    iget-object v2, v10, LX/cPJ;->A07:LX/A8D;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, LX/A8D;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v4}, LX/8P2;->A0Q()J

    move-result-wide v2

    :goto_2b
    iput-wide v2, v10, LX/cPJ;->A05:J

    iget-object v2, v4, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/A8P;

    if-eqz v11, :cond_5f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v11, LX/A8P;->A0F:J

    iget-boolean v2, v11, LX/A8P;->A1L:Z

    if-eqz v2, :cond_60

    iget-boolean v2, v11, LX/A8P;->A1I:Z

    if-nez v2, :cond_60

    iget-wide v2, v11, LX/A8P;->A0Y:J

    sub-long v14, v6, v2

    :goto_2c
    add-long/2addr v8, v14

    iput-wide v8, v11, LX/A8P;->A0F:J

    iget-wide v2, v11, LX/A8P;->A0T:J

    add-long/2addr v2, v14

    iput-wide v2, v11, LX/A8P;->A0T:J

    iput-boolean v0, v11, LX/A8P;->A1I:Z

    iput-wide v6, v11, LX/A8P;->A0Y:J

    :cond_5f
    iget-object v2, v4, LX/8P2;->A0M:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2d

    :cond_60
    const-wide/16 v14, 0x0

    goto :goto_2c

    :cond_61
    const-wide/16 v2, 0x0

    goto :goto_2b
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_3c

    :goto_2d
    :try_start_cf
    iget-object v0, v4, LX/8P2;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_62
    monitor-exit v2
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_32

    :try_start_d0
    monitor-enter v2
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_3c

    :try_start_d1
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_31

    :try_start_d2
    iget-object v6, v4, LX/8P2;->A02:LX/BVZ;

    invoke-static {v4}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v4, LX/8P2;->A0d:J

    invoke-static {v10}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v2, v3, v0}, LX/BVZ;->Ejw(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "disconnected"

    goto/16 :goto_52
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3c

    :catchall_31
    move-exception v6

    :try_start_d3
    monitor-exit v2

    goto/16 :goto_5c
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_31

    :catchall_32
    :try_start_d4
    move-exception v6

    monitor-exit v2

    goto/16 :goto_5c
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_32

    :pswitch_31
    :try_start_d5
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_a8

    iget-object v7, v1, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_3c

    :try_start_d6
    iget-object v3, v7, LX/cPJ;->A0I:LX/8P2;

    iget-object v2, v3, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableRecoverInBackground:Z

    if-eqz v2, :cond_63

    if-eqz v4, :cond_63

    iput-boolean v0, v7, LX/cPJ;->A0C:Z

    goto :goto_2e

    :cond_63
    invoke-static {v7}, LX/cPJ;->A05(LX/cPJ;)V

    :goto_2e
    new-array v2, v5, [Ljava/lang/Object;

    const-string v0, "onVideoServiceConnected"

    invoke-static {v3, v0, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0}, LX/cPr;->FpA()V

    iget-object v6, v3, LX/8P2;->A02:LX/BVZ;

    invoke-static {v3}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v3, LX/8P2;->A0d:J

    invoke-static {v7}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v2, v3, v0}, LX/BVZ;->Ejv(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_2f
    :try_end_d6
    .catch Landroid/os/RemoteException; {:try_start_d6 .. :try_end_d6} :catch_23
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_3c

    :catch_23
    :try_start_d7
    move-exception v4

    iget-object v3, v7, LX/cPJ;->A0I:LX/8P2;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v0, "Error occurs in handleServiceConnected"

    invoke-static {v3, v0, v4, v2}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2f
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "connected"

    goto/16 :goto_52

    :pswitch_32
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v3, :cond_66

    iget-object v8, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_3c

    :try_start_d8
    iget-object v6, v8, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v3

    if-nez v3, :cond_64

    const-string v4, "Before release(), service player was evicted. Skip releasing"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_30
    iget-object v10, v6, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v6, LX/8P2;->A0d:J

    invoke-static {v8}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v9, v3, v4, v7}, LX/BVZ;->EjV(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_31

    :cond_64
    invoke-static {v8}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v7

    iget-wide v3, v6, LX/8P2;->A0d:J

    invoke-virtual {v7, v3, v4, v5}, LX/7Oq;->A0U(JZ)V

    goto :goto_30
    :try_end_d8
    .catch Landroid/os/RemoteException; {:try_start_d8 .. :try_end_d8} :catch_24
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_33

    :catch_24
    move-exception v4

    :try_start_d9
    iget-object v6, v8, LX/cPJ;->A0I:LX/8P2;

    const-string v3, "Error occurs while release player"

    invoke-static {v6, v3, v4}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_33

    :goto_31
    :try_start_da
    iput-object v2, v8, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-static {v8}, LX/cPJ;->A07(LX/cPJ;)V

    const/4 v3, 0x0

    iput v3, v6, LX/8P2;->A0a:F

    iput-boolean v5, v6, LX/8P2;->A0n:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/8P2;->A0d:J

    iget-object v7, v6, LX/8P2;->A0X:[J

    aput-wide v3, v7, v0

    aput-wide v3, v7, v5

    if-eqz v11, :cond_65

    goto :goto_32

    :catchall_33
    move-exception v6

    iput-object v2, v8, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-static {v8}, LX/cPJ;->A07(LX/cPJ;)V

    iget-object v4, v8, LX/cPJ;->A0I:LX/8P2;

    const/4 v1, 0x0

    iput v1, v4, LX/8P2;->A0a:F

    iput-boolean v5, v4, LX/8P2;->A0n:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/8P2;->A0d:J

    iget-object v1, v4, LX/8P2;->A0X:[J

    aput-wide v2, v1, v0

    aput-wide v2, v1, v5

    goto/16 :goto_5c

    :goto_32
    iget-object v7, v6, LX/8P2;->A0G:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    const-string v3, "HeroPlayerInternalThread"

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/ADO;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v6, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->quitHandlerSafely:Z

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v3, :cond_67

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_65
    :goto_33
    iget-object v3, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "release"

    invoke-virtual {v3, v0}, LX/cPB;->A01(Ljava/lang/String;)V

    :cond_66
    iget-object v0, v1, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_58

    :cond_67
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_33

    :pswitch_33
    iget-object v7, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Landroid/os/ResultReceiver;

    iget-object v8, v1, LX/8P2;->A0I:LX/cPJ;
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_3c

    :try_start_db
    iput-object v2, v8, LX/cPJ;->A0F:Landroid/view/Surface;

    const/4 v3, -0x1

    iput v3, v8, LX/cPJ;->A03:I

    iput v3, v8, LX/cPJ;->A02:I

    iget-object v9, v8, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v9}, LX/8P2;->A0h()Z

    move-result v3

    if-nez v3, :cond_68

    const-string v0, "Before releaseSurface(), service player was evicted. Lazy recover at next play()"

    invoke-static {v9, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    :goto_34
    iget-object v6, v9, LX/8P2;->A02:LX/BVZ;

    invoke-static {v9}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v9, LX/8P2;->A0d:J

    invoke-static {v8}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v2, v3, v0}, LX/BVZ;->EjX(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_36

    :cond_68
    invoke-static {v8}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v6

    iget-wide v3, v9, LX/8P2;->A0d:J

    invoke-virtual {v6, v7, v3, v4}, LX/7Oq;->A0e(Landroid/os/ResultReceiver;J)Z

    move-result v3

    if-eqz v3, :cond_69

    const-string v0, "Surface release request already sent, let it complete"

    invoke-static {v9, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V
    :try_end_db
    .catch Landroid/os/RemoteException; {:try_start_db .. :try_end_db} :catch_26
    .catchall {:try_start_db .. :try_end_db} :catchall_35

    :try_start_dc
    iput-object v2, v8, LX/cPJ;->A06:Landroid/view/Surface;

    move-object v7, v2

    goto :goto_34
    :try_end_dc
    .catch Landroid/os/RemoteException; {:try_start_dc .. :try_end_dc} :catch_25
    .catchall {:try_start_dc .. :try_end_dc} :catchall_34

    :cond_69
    :try_start_dd
    const-string v2, "When releaseSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v9, v2}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_34
    :try_end_dd
    .catch Landroid/os/RemoteException; {:try_start_dd .. :try_end_dd} :catch_26
    .catchall {:try_start_dd .. :try_end_dd} :catchall_35

    :catchall_34
    move-exception v6

    goto/16 :goto_5c

    :catch_25
    move-exception v3

    move-object v7, v2

    goto :goto_35

    :catch_26
    move-exception v3

    :goto_35
    :try_start_de
    iget-object v2, v8, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while releasing surface"

    invoke-static {v2, v0, v3}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_36
    if-eqz v7, :cond_6a
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_35

    :try_start_df
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_6a
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "releaseSurface"

    goto/16 :goto_52
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3c

    :catchall_35
    move-exception v6

    if-eqz v7, :cond_aa

    :try_start_e0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto/16 :goto_5c

    :pswitch_34
    iget-object v8, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_70

    array-length v6, v8

    if-lt v6, v3, :cond_70

    aget-object v5, v8, v5

    check-cast v5, Landroid/view/Surface;

    aget-object v4, v8, v0

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v6, v3, :cond_6b

    aget-object v9, v8, v3

    :goto_37
    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    iput-object v5, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    iput v10, v6, LX/cPJ;->A03:I

    iput v11, v6, LX/cPJ;->A02:I

    goto :goto_38

    :cond_6b
    move-object v9, v2

    goto :goto_37

    :goto_38
    if-eqz v5, :cond_6c

    iget-object v3, v6, LX/cPJ;->A06:Landroid/view/Surface;

    if-ne v5, v3, :cond_6c

    iget-object v7, v6, LX/cPJ;->A0I:LX/8P2;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "surface already sent, skipping send again: %s"

    invoke-static {v7, v0, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_6f
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_3c

    :try_start_e1
    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v6, v7}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v4

    if-eqz v4, :cond_6f

    iget-object v3, v4, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-static {v3, v4, v9, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto :goto_3a
    :try_end_e1
    .catch Landroid/os/RemoteException; {:try_start_e1 .. :try_end_e1} :catch_28
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_3c

    :cond_6c
    :try_start_e2
    iget-object v8, v6, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v8}, LX/8P2;->A0h()Z

    move-result v3

    if-nez v3, :cond_6d

    const-string v0, "Before setSurface(), service player was evicted. Lazy recover at next play()"

    invoke-static {v8, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    :goto_39
    iget-object v14, v8, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v8, LX/8P2;->A0d:J

    invoke-static {v6}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v16, v3

    invoke-interface/range {v14 .. v19}, LX/BVZ;->Ejz(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_6d
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v14

    iget-wide v3, v8, LX/8P2;->A0d:J

    iget-object v7, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move-wide/from16 v19, v3

    invoke-virtual/range {v14 .. v20}, LX/7Oq;->A0f(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v3

    if-nez v3, :cond_6e

    const-string v3, "When setSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v8, v3}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_39

    :cond_6e
    iget-object v0, v6, LX/cPJ;->A0F:Landroid/view/Surface;

    iput-object v0, v6, LX/cPJ;->A06:Landroid/view/Surface;

    goto :goto_39
    :try_end_e2
    .catch Landroid/os/RemoteException; {:try_start_e2 .. :try_end_e2} :catch_27
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_3c

    :catch_27
    :try_start_e3
    move-exception v4

    iget-object v3, v6, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while setting surface"

    invoke-static {v3, v0, v4}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :catch_28
    move-exception v3

    const-string v0, "Error occurs while setting dav1d presenter"

    invoke-static {v7, v0, v3}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    :goto_3a
    iget-object v0, v1, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v5, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_70
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string/jumbo v0, "setSurface"

    goto/16 :goto_52

    :pswitch_35
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_a8

    iget-object v4, v1, LX/8P2;->A0I:LX/cPJ;

    aget-object v1, v6, v5

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget-object v17, v6, v0

    check-cast v17, Ljava/lang/String;

    aget-object v18, v6, v7

    check-cast v18, Ljava/lang/String;

    aget-object v19, v6, v3

    check-cast v19, Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpg-float v3, v1, v6

    if-ltz v3, :cond_71

    cmpl-float v3, v1, v7

    if-lez v3, :cond_72

    :cond_71
    iget-object v5, v4, LX/cPJ;->A0I:LX/8P2;

    const-string v3, "Trying to set volume with invalid value"

    invoke-static {v5, v3}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    :cond_72
    iget-object v3, v4, LX/cPJ;->A0I:LX/8P2;

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v3, LX/8P2;->A0a:F

    iput-boolean v0, v3, LX/8P2;->A0n:Z

    iget v5, v3, LX/8P2;->A0a:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_73

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v4, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    iput-object v2, v4, LX/cPJ;->A09:Ljava/lang/Boolean;
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_3c

    :cond_73
    :try_start_e4
    invoke-virtual {v3}, LX/8P2;->A0h()Z

    move-result v2

    if-nez v2, :cond_77

    iget-object v0, v3, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_74

    iget-boolean v0, v0, LX/A8D;->A0K:Z

    if-nez v0, :cond_76

    :cond_74
    iget-object v0, v3, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_eager_recover_groot_player:Z

    if-eqz v0, :cond_75

    cmpl-float v0, v1, v6

    if-lez v0, :cond_75

    goto :goto_3b

    :cond_75
    const-string v0, "Before setVolume(), service player was evicted. Lazy recover at next play()"

    invoke-static {v3, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto :goto_3d
    :try_end_e4
    .catch Landroid/os/RemoteException; {:try_start_e4 .. :try_end_e4} :catch_2a
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_3c

    :cond_76
    :goto_3b
    :try_start_e5
    invoke-static {v4}, LX/cPJ;->A05(LX/cPJ;)V

    goto :goto_3d
    :try_end_e5
    .catch Landroid/os/RemoteException; {:try_start_e5 .. :try_end_e5} :catch_29
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_3c

    :catch_29
    move-exception v1

    goto :goto_3c

    :cond_77
    :try_start_e6
    invoke-static {v4}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v8

    iget-wide v1, v3, LX/8P2;->A0d:J

    iget v5, v3, LX/8P2;->A0a:F

    const-string v9, "HeroManager.setVolume"

    const v7, -0x7e0d6c5b

    invoke-static {v9, v7}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_e6
    .catch Landroid/os/RemoteException; {:try_start_e6 .. :try_end_e6} :catch_2a
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_3c

    :try_start_e7
    const-string v9, "id [%d]: setVolume"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v7, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-nez v2, :cond_78
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_36

    :try_start_e8
    const v1, 0x67b6bd4e

    invoke-static {v1}, LX/0eT;->A00(I)V

    const-string v1, "When setVolume(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v3, v1}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_3d
    :try_end_e8
    .catch Landroid/os/RemoteException; {:try_start_e8 .. :try_end_e8} :catch_2a
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_3c

    :cond_78
    :try_start_e9
    iget-object v0, v8, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_pause_all_in_volume_set:Z

    if-eqz v0, :cond_79

    cmpl-float v0, v5, v6

    if-lez v0, :cond_79

    const-string v1, "HeroManager.maybePauseAllPlayers"

    const v0, 0x492098d0    # 657805.0f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v0, -0x7d41abcd

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_79
    invoke-virtual {v2, v5}, LX/8P3;->A1y(F)V
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_36

    :try_start_ea
    const v0, -0x4217046a

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_3d

    :goto_3c
    const-string v0, "Before setVolume(), service player was evicted. eager recover player"

    invoke-static {v3, v0, v1}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3d
    iget-object v14, v3, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v3, LX/8P2;->A0d:J

    invoke-static {v4}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v2, v3, LX/8P2;->A0a:F

    invoke-virtual {v3}, LX/8P2;->A0Q()J

    move-result-wide v23

    move/from16 v20, v2

    move-wide/from16 v21, v0

    invoke-interface/range {v14 .. v24}, LX/BVZ;->Ek0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJJ)V

    goto/16 :goto_58

    :catchall_36
    move-exception v1

    const v0, -0x538d8d4b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_ea
    .catch Landroid/os/RemoteException; {:try_start_ea .. :try_end_ea} :catch_2a
    .catchall {:try_start_ea .. :try_end_ea} :catchall_3c

    :catch_2a
    :try_start_eb
    move-exception v1

    const-string v0, "Error occurs while setting volume"

    goto :goto_3e

    :catch_2b
    move-exception v1

    const-string v0, "Error occurs while setting looping"

    :goto_3e
    invoke-static {v3, v0, v1}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_58

    :pswitch_36
    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_a8

    aget-object v8, v6, v5

    instance-of v4, v8, LX/BDe;

    iget-object v2, v1, LX/8P2;->A0I:LX/cPJ;

    const-string/jumbo v5, "seek"

    if-nez v4, :cond_7c

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6, v0}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v20

    invoke-static {v6, v7}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v11
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_3c

    const-wide/16 v9, 0x1

    cmp-long v7, v9, v11

    invoke-static {v7}, LX/002;->A0w(I)Z

    move-result v22

    :try_start_ec
    invoke-static {v6, v3}, LX/8Or;->A0C([Ljava/lang/Object;I)J

    move-result-wide v7
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_3c

    cmp-long v3, v9, v7

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v23

    :try_start_ed
    aget-object v15, v6, v14

    check-cast v15, Ljava/lang/String;

    iput v4, v2, LX/cPJ;->A01:I
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_3c

    :try_start_ee
    iget-object v6, v2, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v3

    if-nez v3, :cond_7b

    const-string v0, "Before seekTo(), service player was evicted. Lazy recover at next play()"

    invoke-static {v6, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/8P2;->A0f:J

    :cond_7a
    :goto_3f
    iget-object v7, v6, LX/8P2;->A02:LX/BVZ;

    invoke-static {v6}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v6, LX/8P2;->A0d:J

    invoke-static {v2}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v0, v2, LX/cPJ;->A01:I

    move v12, v0

    invoke-interface/range {v7 .. v12}, LX/BVZ;->Ejn(Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_40

    :cond_7b
    invoke-static {v2}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v14

    iget-wide v7, v6, LX/8P2;->A0d:J

    iget v3, v2, LX/cPJ;->A01:I

    int-to-long v3, v3

    move-wide/from16 v16, v7

    move-wide/from16 v18, v3

    invoke-virtual/range {v14 .. v23}, LX/7Oq;->A0h(Ljava/lang/String;JJJZZ)Z

    move-result v3

    if-nez v3, :cond_7a

    const-string v3, "When seekTo(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v6, v3}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_3f
    :try_end_ee
    .catch Landroid/os/RemoteException; {:try_start_ee .. :try_end_ee} :catch_2c
    .catchall {:try_start_ee .. :try_end_ee} :catchall_3c

    :catch_2c
    :try_start_ef
    move-exception v6

    iget-object v4, v2, LX/cPJ;->A0I:LX/8P2;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/8P2;->A0f:J

    const-string v0, "Error occurs while seeking the video"

    invoke-static {v4, v0, v6}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    :goto_40
    iget-object v0, v1, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v5}, LX/cPB;->A01(Ljava/lang/String;)V

    goto/16 :goto_58

    :pswitch_37
    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v8, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-boolean v5, v6, LX/cPJ;->A0E:Z

    iput-boolean v5, v6, LX/cPJ;->A0H:Z

    iput-boolean v0, v6, LX/cPJ;->A0G:Z
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_3c

    :try_start_f0
    iget-object v7, v6, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v2

    if-nez v2, :cond_7e

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v7, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    :cond_7d
    :goto_41
    iget-object v14, v7, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v17

    iget-wide v15, v7, LX/8P2;->A0d:J

    invoke-static {v6}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, LX/8P2;->A0Q()J

    move-result-wide v18

    invoke-interface/range {v14 .. v20}, LX/BVZ;->EiV(JLjava/lang/String;JLjava/lang/String;)V

    goto :goto_42

    :cond_7e
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v4

    iget-wide v2, v7, LX/8P2;->A0d:J

    if-nez v8, :cond_7f

    const-string v8, ""

    :cond_7f
    invoke-virtual {v4, v8, v2, v3, v5}, LX/7Oq;->A0i(Ljava/lang/String;JZ)Z

    move-result v2

    if-nez v2, :cond_7d

    const-string v2, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v7, v2}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_41
    :try_end_f0
    .catch Landroid/os/RemoteException; {:try_start_f0 .. :try_end_f0} :catch_2d
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_3c

    :catch_2d
    :try_start_f1
    move-exception v3

    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while pausing the video"

    invoke-static {v2, v0, v3}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_42
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "pause"

    goto/16 :goto_52

    :pswitch_38
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_a8

    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v4, v4, Landroid/os/Message;->arg1:I

    if-nez v4, :cond_80

    const/4 v5, 0x1

    iget-object v7, v6, LX/cPJ;->A0I:LX/8P2;

    iget-object v4, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_move_request_playing:Z

    if-eqz v4, :cond_80

    invoke-static {v7}, LX/8P2;->A0A(LX/8P2;)V

    :cond_80
    iget-boolean v4, v6, LX/cPJ;->A0C:Z

    if-eqz v4, :cond_81
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_3c

    :try_start_f2
    invoke-static {v6}, LX/cPJ;->A05(LX/cPJ;)V

    goto :goto_43
    :try_end_f2
    .catch Landroid/os/RemoteException; {:try_start_f2 .. :try_end_f2} :catch_2e
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_3c

    :catch_2e
    :try_start_f3
    move-exception v9

    iget-object v8, v6, LX/cPJ;->A0I:LX/8P2;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v7

    const-string v4, "Error occurs while ensureAndRecoverServicePlayer in play"

    invoke-static {v8, v4, v9, v7}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_81
    :goto_43
    if-eqz v5, :cond_82

    iget-object v5, v6, LX/cPJ;->A0I:LX/8P2;

    iget-object v4, v5, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_move_request_playing:Z

    if-nez v4, :cond_82

    invoke-static {v5}, LX/8P2;->A0A(LX/8P2;)V

    :cond_82
    iput-boolean v0, v6, LX/cPJ;->A0E:Z

    iput-boolean v0, v6, LX/cPJ;->A0H:Z

    const/4 v10, 0x0

    iput-boolean v10, v6, LX/cPJ;->A0G:Z
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_3c

    :try_start_f4
    iget-object v7, v6, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v4

    if-nez v4, :cond_84

    const-string v0, "Before play(), service player was evicted. Recover now"

    invoke-static {v7, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    :cond_83
    invoke-static {v6}, LX/cPJ;->A05(LX/cPJ;)V

    :goto_44
    iget-object v14, v7, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v17

    iget-wide v15, v7, LX/8P2;->A0d:J

    invoke-static {v6}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v18, v2

    invoke-interface/range {v14 .. v20}, LX/BVZ;->EiX(JLjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_45

    :cond_84
    invoke-static {v6}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v8

    iget-wide v4, v7, LX/8P2;->A0d:J

    const-string v11, "HeroManager.play"

    const v9, 0x4146a2e1

    invoke-static {v11, v9}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_f4
    .catch Landroid/os/RemoteException; {:try_start_f4 .. :try_end_f4} :catch_2f
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3c

    :try_start_f5
    const-string v11, "id [%d]: play"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v8, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v9, v4, v5}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v5

    if-nez v5, :cond_85
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_37

    :try_start_f6
    const v4, -0x3cb1da5c

    invoke-static {v4}, LX/0eT;->A00(I)V

    const-string v4, "When play(), service player is noticed to be evicted earlier. Recover now"

    invoke-static {v7, v4}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    iget-object v0, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->dedupe_evicted_player_recovery:Z

    if-eqz v0, :cond_83

    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_44
    :try_end_f6
    .catch Landroid/os/RemoteException; {:try_start_f6 .. :try_end_f6} :catch_2f
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_3c

    :cond_85
    :try_start_f7
    iget-object v4, v8, LX/7Oq;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, LX/8P3;->A1z(JZ)V

    iget-object v4, v8, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBoostOngoingPrefetchPriorityPlay:Z

    if-eqz v0, :cond_86

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    if-nez v0, :cond_86

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-nez v0, :cond_86

    iget-object v0, v5, LX/8P3;->A3Z:LX/A8D;

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_86

    invoke-virtual {v8, v0}, LX/7Oq;->A0X(Ljava/lang/String;)V

    :cond_86
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_pause_all_in_volume_set:Z

    if-nez v0, :cond_87

    const-string v4, "HeroManager.maybePauseAllPlayers"

    const v0, 0x492098d0    # 657805.0f

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v0, -0x7d41abcd

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_37

    :cond_87
    :try_start_f8
    const v0, -0x62e2eee4

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_44

    :catchall_37
    move-exception v2

    const v0, -0x5208582

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v2
    :try_end_f8
    .catch Landroid/os/RemoteException; {:try_start_f8 .. :try_end_f8} :catch_2f
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_3c

    :catch_2f
    :try_start_f9
    move-exception v3

    iget-object v2, v6, LX/cPJ;->A0I:LX/8P2;

    const-string v0, "Error occurs while sending play request"

    invoke-static {v2, v0, v3}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_45
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "play"

    goto/16 :goto_52
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_3c

    :pswitch_39
    :try_start_fa
    iget-object v6, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v8, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/A8D;

    iget-object v7, v6, LX/cPJ;->A0I:LX/8P2;

    iget-object v9, v8, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v9, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v2, v5}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "prepareInternal, playRequest: %s, url: %s"

    invoke-static {v7, v2, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "QUEUE_PLAYER_TYPE"

    iget-object v2, v8, LX/A8D;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    iget-object v9, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v9, :cond_96

    iget-boolean v3, v9, LX/A8D;->A13:Z

    iget-boolean v2, v8, LX/A8D;->A13:Z

    if-eq v3, v2, :cond_88

    iget-object v11, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->dav1d_enhancement_mode:J

    long-to-int v10, v2

    iget-boolean v3, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dServerGuidedEnhancement:Z

    invoke-static {v10}, LX/WmS;->A02(I)Z

    move-result v2

    if-nez v2, :cond_96

    if-eqz v3, :cond_88

    goto/16 :goto_4c

    :cond_88
    iget-object v10, v8, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v10, LX/9qi;->A0A:LX/9qg;

    sget-object v2, LX/9qg;->A03:LX/9qg;

    if-ne v3, v2, :cond_8b

    iget-object v2, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v2, :cond_8b

    iget-boolean v2, v2, LX/7OL;->use_video_id_for_same_request:Z

    if-eqz v2, :cond_8b

    const/4 v12, 0x1

    iget-object v9, v9, LX/A8D;->A0B:LX/9qi;

    if-eq v10, v9, :cond_8a

    if-eqz v9, :cond_89

    iget-object v2, v9, LX/9qi;->A0A:LX/9qg;

    if-ne v3, v2, :cond_89

    iget-object v3, v10, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_89

    iget-object v2, v9, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_89

    goto :goto_46

    :cond_89
    const/4 v11, 0x0

    goto :goto_47

    :cond_8a
    :goto_46
    const/4 v11, 0x1

    goto :goto_47

    :cond_8b
    const/4 v12, 0x0

    iget-object v2, v9, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_47
    iget-object v3, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixOverrideEndInIsSameRequest:Z

    if-eqz v2, :cond_8c

    iget-object v2, v6, LX/cPJ;->A07:LX/A8D;

    iget v10, v2, LX/A8D;->A03:I

    iget v9, v8, LX/A8D;->A03:I

    const/4 v2, 0x0

    if-ne v10, v9, :cond_8d

    :cond_8c
    const/4 v2, 0x1

    :cond_8d
    if-eqz v11, :cond_96

    if-eqz v2, :cond_96

    iget-object v10, v6, LX/cPJ;->A07:LX/A8D;

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v2, :cond_8e

    iget-boolean v2, v2, LX/7OL;->fix_clipping_position_video_warmup:Z

    if-eqz v2, :cond_8e

    iget v9, v10, LX/A8D;->A0k:I

    iget v2, v8, LX/A8D;->A0k:I

    if-ne v9, v2, :cond_96

    iget v9, v10, LX/A8D;->A0j:I

    iget v2, v8, LX/A8D;->A0j:I

    if-ne v9, v2, :cond_96

    :cond_8e
    if-eqz v12, :cond_8f

    goto :goto_48

    :cond_8f
    const-string v0, "prepareInternal, unchanged video source, skip preparing"

    invoke-static {v7, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    goto :goto_49

    :goto_48
    iget-object v2, v8, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v10, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    :goto_49
    iget-object v5, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v5, :cond_91

    invoke-virtual {v5}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual {v8}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    if-eqz v0, :cond_91

    iget-object v2, v6, LX/cPJ;->A0B:Ljava/lang/String;

    if-nez v2, :cond_90

    iget-object v2, v5, LX/A8D;->A0I:Ljava/lang/String;

    :cond_90
    iget-object v5, v8, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_94

    iput-object v5, v6, LX/cPJ;->A0B:Ljava/lang/String;

    :cond_91
    :goto_4a
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_session_id_update:Z

    if-eqz v0, :cond_92

    iget-object v2, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v2, :cond_92

    iget-object v0, v8, LX/A8D;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/A8D;->A0I:Ljava/lang/String;

    :cond_92
    iget-object v2, v6, LX/cPJ;->A07:LX/A8D;

    if-eqz v2, :cond_93

    iget-boolean v0, v8, LX/A8D;->A0S:Z

    iput-boolean v0, v2, LX/A8D;->A0S:Z

    iget-object v0, v8, LX/A8D;->A0G:Ljava/lang/Double;

    iput-object v0, v2, LX/A8D;->A0G:Ljava/lang/Double;

    iget-object v0, v8, LX/A8D;->A0F:Ljava/lang/Double;

    iput-object v0, v2, LX/A8D;->A0F:Ljava/lang/Double;

    iget-object v0, v8, LX/A8D;->A0E:Ljava/lang/Double;

    iput-object v0, v2, LX/A8D;->A0E:Ljava/lang/Double;

    iget-object v0, v8, LX/A8D;->A0C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/A8D;->A0C:Ljava/lang/Boolean;

    iget v0, v8, LX/A8D;->A1M:I

    iput v0, v2, LX/A8D;->A1M:I

    :cond_93
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->bind_hero_when_invalid:Z

    if-eqz v0, :cond_9b

    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_4b

    :cond_94
    invoke-virtual {v7}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_91
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_38

    :try_start_fb
    invoke-static {v6, v7}, LX/8P2;->A04(LX/cPJ;LX/8P2;)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_95

    new-instance v0, LX/ezc;

    invoke-direct {v0, v2, v5}, LX/ezc;-><init>(LX/8P3;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8P3;->A18(LX/8P3;Ljava/lang/Runnable;)V

    :cond_95
    iput-object v5, v6, LX/cPJ;->A0B:Ljava/lang/String;

    goto :goto_4a
    :try_end_fb
    .catch Landroid/os/RemoteException; {:try_start_fb .. :try_end_fb} :catch_30
    .catchall {:try_start_fb .. :try_end_fb} :catchall_38

    :catch_30
    :try_start_fc
    move-exception v2

    const-string v0, "Error resetting started buffering diagnostics"

    invoke-static {v7, v0, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4a
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_38

    :goto_4b
    :try_start_fd
    invoke-static {v6}, LX/cPJ;->A05(LX/cPJ;)V

    goto :goto_4e
    :try_end_fd
    .catch Landroid/os/RemoteException; {:try_start_fd .. :try_end_fd} :catch_31
    .catchall {:try_start_fd .. :try_end_fd} :catchall_38

    :catch_31
    :try_start_fe
    move-exception v2

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in prepare (same request)"

    invoke-static {v7, v0, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_96
    :goto_4c
    invoke-static {v6}, LX/cPJ;->A07(LX/cPJ;)V

    iput-object v8, v6, LX/cPJ;->A07:LX/A8D;

    iget-object v2, v8, LX/A8D;->A0I:Ljava/lang/String;

    iput-object v2, v6, LX/cPJ;->A0B:Ljava/lang/String;

    iget-boolean v2, v8, LX/A8D;->A0M:Z

    if-eqz v2, :cond_97

    iget v3, v8, LX/A8D;->A07:I

    const/4 v2, 0x1

    if-nez v3, :cond_98

    :cond_97
    const/4 v2, 0x0

    :cond_98
    iput-boolean v2, v6, LX/cPJ;->A0D:Z

    iput-boolean v0, v6, LX/cPJ;->A0C:Z

    iget-object v0, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFixForOnPreparingCallback:Z

    if-eqz v3, :cond_99

    new-array v2, v5, [Ljava/lang/Object;

    const-string v0, "onPreparing"

    invoke-static {v7, v0, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/8P2;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0}, LX/cPr;->FUy()V
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_38

    :cond_99
    :try_start_ff
    invoke-static {v6}, LX/cPJ;->A05(LX/cPJ;)V

    goto :goto_4d
    :try_end_ff
    .catch Landroid/os/RemoteException; {:try_start_ff .. :try_end_ff} :catch_32
    .catchall {:try_start_ff .. :try_end_ff} :catchall_38

    :catch_32
    :try_start_100
    move-exception v2

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in prepare"

    invoke-static {v7, v0, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    if-nez v3, :cond_9a

    new-array v2, v5, [Ljava/lang/Object;

    const-string v0, "onPreparing"

    invoke-static {v7, v0, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/8P2;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0}, LX/cPr;->FUy()V

    :cond_9a
    iget-object v14, v7, LX/8P2;->A02:LX/BVZ;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v16

    iget-wide v2, v7, LX/8P2;->A0d:J

    invoke-static {v6}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v6, LX/cPJ;->A07:LX/A8D;

    move-wide/from16 v18, v2

    invoke-interface/range {v14 .. v19}, LX/BVZ;->Eil(LX/A8D;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_38

    :cond_9b
    :goto_4e
    :try_start_101
    iget v0, v4, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_9d

    :cond_9c
    iget-object v3, v1, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_9d

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9d
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "prepare"

    goto :goto_52

    :catchall_38
    move-exception v6

    iget v0, v4, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_aa

    :goto_4f
    iget-object v3, v1, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_aa

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_4f

    :pswitch_3a
    iget-object v8, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v9, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/A8H;

    iget-object v6, v8, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v3

    if-nez v3, :cond_9f

    const-string v0, "Before pause(), service player was evicted. Lazy recover at next play()"

    invoke-static {v6, v0}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/cPJ;->A00(LX/cPJ;LX/A8H;)Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_9e

    sget-object v2, LX/UEa;->A00:Landroid/os/Handler;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/V7Z;

    invoke-direct {v0, v3}, LX/V7Z;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9e
    :goto_50
    invoke-static {v8}, LX/cPJ;->A06(LX/cPJ;)V

    :goto_51
    iget-object v1, v1, LX/8P2;->A04:LX/cPB;

    const-string v0, "moveToWarmup"

    :goto_52
    invoke-virtual {v1, v0}, LX/cPB;->A01(Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_9f
    iget-object v4, v6, LX/8P2;->A05:LX/A09;

    invoke-virtual {v4}, LX/A09;->A00()LX/7Oq;

    move-result-object v3

    if-eqz v3, :cond_a7

    invoke-virtual {v4}, LX/A09;->A00()LX/7Oq;

    move-result-object v10

    iget-wide v3, v6, LX/8P2;->A0d:J

    const-string v12, "HeroManager.moveToWarmup"

    const v11, -0x498b016d

    invoke-static {v12, v11}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_3c

    :try_start_102
    const-string v12, "id [%d]: moveToWarmup"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v12, v11, v3, v4}, LX/8P2;->A05(LX/7Oq;Ljava/lang/String;[Ljava/lang/Object;J)LX/8P3;

    move-result-object v4

    if-nez v4, :cond_a0

    const v3, 0x66e5c909

    goto/16 :goto_55

    :cond_a0
    iget-object v11, v4, LX/8P3;->A3Z:LX/A8D;

    iget-object v3, v4, LX/8P3;->A0s:Landroid/view/Surface;

    if-eqz v11, :cond_a4

    if-eqz v3, :cond_a4

    const-string v7, "HeroServicePlayer.moveToWarmup"

    const v3, -0x1f5dd858

    invoke-static {v7, v3}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_3b

    :try_start_103
    iget-object v3, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->fix_player_stuck_when_reuse_from_warmup:Z

    if-eqz v3, :cond_a1

    iget-object v3, v4, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a1
    const-string v0, "moveToWarmup"

    invoke-static {v4, v0}, LX/8P3;->A19(LX/8P3;Ljava/lang/String;)V
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_39

    :try_start_104
    const v0, -0x119865fe

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v7, v4, LX/8P3;->A2s:LX/A8W;

    iget-object v0, v7, LX/A8W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a2

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/esj;

    invoke-direct {v0, v4}, LX/esj;-><init>(LX/8P3;)V

    invoke-virtual {v7, v3, v0, v5}, LX/A8W;->A03(Ljava/lang/Integer;Ljava/lang/Runnable;Z)V

    :goto_53
    iget-object v0, v10, LX/7Oq;->A0F:LX/7RI;

    iget-object v10, v0, LX/7RI;->A04:LX/7RK;

    invoke-static {v10}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v7

    iget-object v4, v10, LX/7RK;->A03:Landroid/util/LruCache;

    goto :goto_54

    :cond_a2
    iget-object v3, v4, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto :goto_53
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_3b

    :goto_54
    :try_start_105
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-ne v3, v0, :cond_a3

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    invoke-virtual {v4, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    iget-object v0, v9, LX/A8H;->A0A:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/7RK;->A06(LX/A8H;LX/7RK;Ljava/lang/String;)V
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_3a

    :try_start_106
    invoke-static {v10, v7}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_57

    :cond_a4
    const v3, -0x7820b84c
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_3b

    :goto_55
    :try_start_107
    invoke-static {v3}, LX/0eT;->A00(I)V

    const-string v3, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    invoke-static {v6, v3}, LX/8P2;->A0F(LX/8P2;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/cPJ;->A00(LX/cPJ;LX/A8H;)Landroid/view/Surface;

    move-result-object v10

    if-eqz v10, :cond_a5
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_3c

    :try_start_108
    invoke-static {v8}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v11

    iget-wide v3, v6, LX/8P2;->A0d:J

    new-instance v9, LX/UyD;

    invoke-direct {v9, v10, v7}, LX/UyD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v7, v2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v9, v7, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    invoke-virtual {v11, v7, v3, v4}, LX/7Oq;->A0e(Landroid/os/ResultReceiver;J)Z

    move-result v2

    if-nez v2, :cond_a5

    sget-object v3, LX/UEa;->A00:Landroid/os/Handler;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/V7Z;

    invoke-direct {v2, v10}, LX/V7Z;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_56
    :try_end_108
    .catch Landroid/os/RemoteException; {:try_start_108 .. :try_end_108} :catch_33
    .catchall {:try_start_108 .. :try_end_108} :catchall_3c

    :catch_33
    :try_start_109
    move-exception v4

    new-array v3, v5, [Ljava/lang/Object;

    const-string v2, "Error occurs while detaching the unparked surface"

    invoke-static {v6, v2, v4, v3}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a5
    :goto_56
    iget-object v2, v6, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->fix_invalid_reuse_release:Z

    if-eqz v2, :cond_a6
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_3c

    :try_start_10a
    invoke-virtual {v6}, LX/8P2;->A0h()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-static {v8}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v4

    iget-wide v2, v6, LX/8P2;->A0d:J

    invoke-virtual {v4, v2, v3, v0}, LX/7Oq;->A0U(JZ)V

    goto/16 :goto_50
    :try_end_10a
    .catch Landroid/os/RemoteException; {:try_start_10a .. :try_end_10a} :catch_34
    .catchall {:try_start_10a .. :try_end_10a} :catchall_3c

    :catch_34
    :try_start_10b
    move-exception v2

    const-string v0, "Error occurs while release player"

    invoke-static {v6, v0, v2}, LX/8P2;->A0G(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_50

    :cond_a6
    invoke-static {v8, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto/16 :goto_50

    :goto_57
    const v0, -0x11fa1c49

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_a7
    iget-object v14, v6, LX/8P2;->A02:LX/BVZ;

    invoke-static {v6}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-wide v3, v6, LX/8P2;->A0d:J

    invoke-static {v8}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, LX/8P2;->A0Q()J

    move-result-wide v18

    move-wide v15, v3

    invoke-interface/range {v14 .. v20}, LX/BVZ;->EiV(JLjava/lang/String;JLjava/lang/String;)V

    iput-object v2, v8, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-static {v8}, LX/cPJ;->A07(LX/cPJ;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/8P2;->A0d:J

    goto/16 :goto_51

    :cond_a8
    :goto_58
    const/4 v0, 0x1

    goto :goto_5a

    :goto_59
    const/4 v0, 0x0

    :goto_5a
    if-eqz v13, :cond_a9
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_3c

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_a9
    return v0

    :catchall_39
    :try_start_10c
    move-exception v1

    const v0, 0x19305707

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_5b

    :catchall_3a
    move-exception v1

    invoke-static {v10, v7}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    :goto_5b
    throw v1
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_3b

    :catchall_3b
    :try_start_10d
    move-exception v6

    const v0, 0x36e61168

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_aa
    :goto_5c
    throw v6
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_3c

    :catchall_3c
    move-exception v0

    if-eqz v13, :cond_ab

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_ab
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3a
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
