.class public final Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc4c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A00:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(I)LX/WKS;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass30Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass30Preloader;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass50Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass50Preloader;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass80Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass80Preloader;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass85Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass85Preloader;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass20Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass20Preloader;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass10Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass10Preloader;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass5Preloader;

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClass5Preloader;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/5Jf;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a9800001a9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A00(I)LX/WKS;

    move-result-object v2

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4p7;

    invoke-direct {v0, v1, v3}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, p1, v2}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    return v3
.end method
