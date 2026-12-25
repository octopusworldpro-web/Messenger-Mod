.class public final Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "utm_campaign"

    const-string/jumbo v1, "utm_content"

    const-string/jumbo v0, "utm_source"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A08:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00:LX/13Y;

    const/16 v0, 0x43

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05:LX/0T4;

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A06:LX/0T4;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A07:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A04:Ljava/lang/Object;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A02:LX/13Y;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sS;

    const-string v1, "INSTALL_REFERRER_ATTEMPT_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string v1, "INSTALL_REFERRER_ATTEMPT_COUNT"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object p0

    const-string v1, "INSTALL_REFERRER_RESOLVED"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/05u;->A06()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 15

    const-string v5, "MessengerInstallReferrerFetcher"

    :try_start_0
    move-object v9, p0

    iget-object v8, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A06:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    const-string v2, "INSTALL_REFERRER_RESOLVED"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0, v2, v3}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    move-result v0

    if-lez v0, :cond_2

    if-ge v0, v1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoG;

    const-wide v0, 0x410a3e00004540L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    move-result v14

    iget-object v7, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    move-result v6

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    const-string v1, "INSTALL_REFERRER_ATTEMPT_COUNT"

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/05u;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x1ebc0001

    invoke-interface {v0, v4, v14, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v14, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v8, LX/Q2d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/Q2d;->A00:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/Q2d;->A01:Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x420a3e000119f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v13, LX/Pm7;

    invoke-direct {v13, v10, v8, v2}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "connection_started"

    invoke-interface {v3, v4, v14, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v7, LX/Re1;

    invoke-direct/range {v7 .. v14}, LX/Re1;-><init>(LX/QvD;Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v7}, LX/Q2d;->A01(LX/SWf;)V

    iget-object v2, p0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SHB;

    invoke-direct {v3, p0, v11, v13, v14}, LX/SHB;-><init>(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_0
    :try_start_6
    move-exception v1

    const-string v0, "Unexpected error during referrer fetch"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "RemoteException connecting to install referrer service"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "remote_exception"

    :goto_0
    invoke-virtual {p0, v0, v11, v14}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void

    :catch_2
    move-exception v1

    const-string v0, "SecurityException \u2014 device likely has no Play Store"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "security_exception"

    invoke-virtual {p0, v0, v11, v14}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A02(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    :cond_3
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unexpected error during install referrer init"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 4

    const v3, 0x1ebc0001

    const/4 v2, 0x3

    invoke-static {p2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "error_type"

    invoke-interface {v1, v3, p3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
