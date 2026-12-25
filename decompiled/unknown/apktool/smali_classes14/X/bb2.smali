.class public final LX/bb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkl;


# static fields
.field public static final A03:Ljava/util/HashMap;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x52

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/bb2;->A06:LX/0T4;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/bb2;->A07:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/bb2;->A03:Ljava/util/HashMap;

    const-string v1, "GET"

    const-string v0, "HEAD"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/bb2;->A05:Ljava/util/Set;

    const-string v2, "cookie"

    const-string v1, "proxy-authorization"

    const-string v0, "authorization"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/bb2;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/Yx8;
    .locals 14

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/bb2;->A03:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    new-instance v4, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v4, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/bb2;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, LX/bb2;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x0

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v3 .. v15}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/Yx8;

    invoke-direct {v0, v3, v7}, LX/Yx8;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/Yx8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/bb2;->A02:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;-><init>(LX/bb2;LX/aWg;LX/4I3;)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
