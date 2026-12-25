.class public final LX/XVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4DP;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:Landroid/app/Application;

.field public final A07:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A06:Landroid/app/Application;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A01:LX/13Y;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, p0, LX/XVN;->A02:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XVN;->A04:Ljava/util/List;

    iget-object v0, p0, LX/XVN;->A00:LX/4DP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Xqd;

    invoke-direct {v1, p0, v0}, LX/Xqd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0, v1}, LX/1Db;->A03(LX/4DP;)V

    iput-object v1, p0, LX/XVN;->A00:LX/4DP;

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/view/InputEvent;LX/XVN;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 10

    const-string v4, "https://www.facebook.com/privacy_sandbox/mobile/register/source?tracking_data="

    const-string v0, "UTF-8"

    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v3, p1, LX/XVN;->A06:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/adservices/measurement/MeasurementManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/adservices/measurement/MeasurementManager;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/adservices/measurement/MeasurementManager;->get(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p1, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "MEASUREMENT_MANAGER_NULL"

    const/4 v0, 0x0

    invoke-interface {v2, p4, p5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v8, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    const-string v6, "&event_time="

    const-string v7, "&platform=fb"

    invoke-static/range {v4 .. v9}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    new-instance v1, LX/Xh7;

    invoke-direct {v1, p1, p4, p5}, LX/Xh7;-><init>(LX/XVN;J)V

    check-cast v1, Landroid/os/OutcomeReceiver;

    iget-object v0, p1, LX/XVN;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v3, p0, v0, v1}, Landroid/adservices/measurement/MeasurementManager;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_2
    new-instance v1, LX/Xff;

    invoke-direct {v1, p1, p4, p5}, LX/Xff;-><init>(LX/XVN;J)V

    check-cast v1, Landroid/adservices/common/AdServicesOutcomeReceiver;

    iget-object v0, p1, LX/XVN;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v3, p0, v0, v1}, Landroid/adservices/measurement/MeasurementManager;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/adservices/common/AdServicesOutcomeReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v3

    iget-object v0, p1, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "REGISTRATION_NO_CLASS_FOUND"

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v0, p1, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "REGISTRATION_INTERNAL_EXCEPTION"

    goto :goto_2

    :catch_2
    move-exception v3

    iget-object v0, p1, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "REGISTRATION_NO_METHOD_FOUND"

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p4, p5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V
    .locals 12

    const/4 v2, 0x0

    move-object v7, p0

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x25e50001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v10

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "MeasurementManagerUtil"

    invoke-static {v1, v0, v10, v11, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const-string v2, "DEVICE_INELIGIBLE"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v3, 0x0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "NOT_PASS_LOWEST_VERSION_CHECK"

    invoke-interface {v1, v10, v11, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "SHOULD_NOT_REGISTER_SOURCE"

    :goto_1
    invoke-interface {v1, v10, v11, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, p1

    if-nez p4, :cond_4

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v4

    invoke-virtual {p1}, LX/XdM;->A05()LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ei"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "SPONSORED_TOKEN_EXCEPTION"

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "SPONSORED_TOKEN_FAILED"

    :goto_2
    invoke-interface {v1, v10, v11, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "CLICK_EVENT_NOT_SPONSORED"

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v0, "android.adservices.measurement.MeasurementManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "DEVICE_ELIGIBLE"

    invoke-interface {v1, v10, v11, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v10, v11, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    :goto_3
    iget-object v0, p0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "CLICK_EVENT_SPONSORED"

    invoke-interface {v1, v10, v11, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const v0, 0xc100

    move-object v6, p2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6hw;

    iget-object v0, p0, LX/XVN;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/YQH;

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, LX/YQH;-><init>(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;LX/XVN;LX/6hw;Ljava/lang/Long;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
