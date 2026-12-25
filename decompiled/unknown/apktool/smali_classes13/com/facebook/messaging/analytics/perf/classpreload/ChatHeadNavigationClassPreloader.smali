.class public final Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4p7;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A01:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A02:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/4p7;

    invoke-direct {v0, v2, v1}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A00:LX/4p7;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A04:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Z)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic A02(Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A03(ZLjava/lang/Integer;)V

    return-void
.end method

.method private final A03(ZLjava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A03:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A04(Z)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A00(Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/AFw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz p2, :cond_5

    const-wide v0, 0x102018f0015049aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/XRG;->A00()LX/WKS;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0, p2}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A00(Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A03(ZLjava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A00:LX/4p7;

    new-instance v0, LX/XqF;

    invoke-direct {v0, p0, p2}, LX/XqF;-><init>(Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;Z)V

    invoke-virtual {v1, v0, v2}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/XRJ;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/XRI;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/XRH;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-wide v0, 0x102018f0016049bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/XRK;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/XRN;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/XRM;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0

    :cond_8
    invoke-static {}, LX/XRL;->A00()LX/WKS;

    move-result-object v2

    goto :goto_0
.end method
