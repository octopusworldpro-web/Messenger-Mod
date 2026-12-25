.class public final Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;

.field public static final A04:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;

.field public static final A05:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;

.field public static final A06:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;

.field public static final A07:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;


# instance fields
.field public final A00:LX/4p7;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;-><init>()V

    sput-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A03:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;-><init>()V

    sput-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A04:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;-><init>()V

    sput-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A05:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;-><init>()V

    sput-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A06:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;-><init>()V

    sput-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A07:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A01:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A02:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/4p7;

    invoke-direct {v0, v2, v1}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A00:LX/4p7;

    return-void
.end method

.method public static final synthetic A00()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A03:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;

    return-object v0
.end method

.method public static final synthetic A01()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A04:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;

    return-object v0
.end method

.method public static final synthetic A02()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A05:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;

    return-object v0
.end method

.method public static final synthetic A03()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A06:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;

    return-object v0
.end method

.method public static final synthetic A04()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A07:Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;

    return-object v0
.end method

.method private final A05()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A05()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab700081ac9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A04()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass80Preloader;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A00:LX/4p7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A03()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass50Preloader;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A02()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass30Preloader;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A01()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass20Preloader;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A00()Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClass10Preloader;

    move-result-object v2

    goto :goto_0
.end method
