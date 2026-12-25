.class public final Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# static fields
.field public static A0A:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;


# instance fields
.field public A00:I

.field public A01:LX/JNK;

.field public final A02:LX/0pQ;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8156

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    const v0, 0x8143

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    const v0, 0xc359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A07:LX/13X;

    const/16 v0, 0x46eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A03:LX/13X;

    const v0, 0x814c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A08:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A06:LX/13X;

    const/4 v8, 0x0

    iput v8, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    new-instance v0, LX/7In;

    invoke-direct {v0, p0}, LX/7In;-><init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    iput-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A02:LX/0pQ;

    sput-object p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A0A:Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82001600ae00e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iput v1, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    if-ltz v1, :cond_0

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :cond_0
    iput v8, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    :cond_1
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-static {v0}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001600b40161L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Iri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00(LX/Iri;)LX/JNK;

    :cond_2
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v3, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a001a016bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810016007b0150L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820016007c00d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-static {v0}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001600b50162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v7}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00(LX/Iri;)LX/JNK;

    move-result-object v7

    :cond_3
    iget-object v6, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-static {}, LX/0tl;->A00()J

    move-result-wide v2

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v0

    new-instance v1, LX/ITf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Grk;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_0
    iput-object v4, v1, LX/Grk;->A02:Lcom/facebook/memorytimeline/MemoryTimeline;

    iput-wide v2, v1, LX/Grk;->A00:J

    iput-object v0, v1, LX/Grk;->A01:LX/0te;

    iput-object v7, v1, LX/Grk;->A03:LX/JNK;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    :cond_4
    iget v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A02(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-static {v0}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82001600a900e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_7

    new-instance v1, LX/0NB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0NB;->A02:I

    iput v8, v1, LX/0NB;->A01:I

    iput v2, v1, LX/0NB;->A00:I

    new-array v0, v2, [LX/0Is;

    iput-object v0, v1, LX/0NB;->A04:[LX/0Is;

    new-array v0, v2, [J

    iput-object v0, v1, LX/0NB;->A03:[J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NB;->A05:LX/0NB;

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-interface {v0, v1}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-static {v0}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001600b50162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-direct {p0, v7}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00(LX/Iri;)LX/JNK;

    move-result-object v7

    :cond_9
    iget-object v6, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-static {}, LX/0tl;->A00()J

    move-result-wide v2

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v0

    new-instance v1, LX/Grk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Grk;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_0
.end method

.method private A00(LX/Iri;)LX/JNK;
    .locals 3

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01:LX/JNK;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4tn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4tn;->A00:Z

    new-instance v2, LX/JNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/JNK;->A00:J

    iput-wide v0, v2, LX/JNK;->A02:J

    iput-wide v0, v2, LX/JNK;->A01:J

    iput-wide v0, v2, LX/JNK;->A03:J

    iput-wide v0, v2, LX/JNK;->A05:J

    iput-wide v0, v2, LX/JNK;->A04:J

    iput-object p1, v2, LX/JNK;->A06:LX/Iri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01:LX/JNK;

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01:LX/JNK;

    invoke-interface {v1, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01:LX/JNK;

    return-object v0
.end method

.method public static A01(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IN;

    iget-object v0, v0, LX/7IN;->A0L:LX/7IM;

    iget-object v0, v0, LX/7IM;->A00:LX/7Wp;

    invoke-virtual {v0}, LX/7Wp;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0J8;

    const-class v1, LX/06I;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06I;->A03:LX/0J8;

    if-nez v0, :cond_0

    sput-object p0, LX/06I;->A03:LX/0J8;

    sget-object v0, LX/06I;->A02:LX/06I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06I;->start()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A02(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    invoke-virtual {v0}, LX/7Wp;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A09:Z

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-object v4, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A07:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/4u0;

    iget-object v1, v2, LX/4u0;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/4u0;->A01(LX/4u0;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7IN;

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IN;

    new-instance v1, LX/7Io;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7Io;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/7Io;->A00:LX/7IN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NA;->A0C:LX/0NA;

    invoke-virtual {v3, v0, v1}, LX/7IN;->A8d(LX/0NA;LX/0di;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/memorytimeline/MemoryTimeline;

    check-cast v0, LX/4u0;

    iget-boolean v0, v0, LX/4u0;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7IN;

    iget-object v0, v1, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    new-instance v3, LX/7VK;

    invoke-direct {v3, v1}, LX/7VK;-><init>(LX/7IN;)V

    const-wide/16 v1, 0x0

    check-cast v0, LX/4u0;

    iget-object v0, v0, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memorytimeline/MemoryTimeline;

    const/4 v0, 0x1

    check-cast v1, LX/4u0;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/4u0;->A03:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/4u0;->A02(LX/4u0;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EuI()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memorytimeline/MemoryTimeline;

    const/4 v0, 0x0

    check-cast v1, LX/4u0;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/4u0;->A03:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4u0;->A02(LX/4u0;Z)V

    iget-object v1, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    invoke-virtual {v0}, LX/7Wp;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a001c016cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IN;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IN;

    iget-object v1, v0, LX/7IN;->A0I:LX/0bk;

    const/16 v0, 0xafc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    new-instance v3, LX/7WO;

    invoke-direct {v3, v1, v2}, LX/7WO;-><init>(LX/2Sn;LX/7IN;)V

    const-wide/16 v1, 0x0

    check-cast v0, LX/4u0;

    iget-object v0, v0, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
